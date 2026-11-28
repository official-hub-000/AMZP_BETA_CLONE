.class public final Lcom/vega/gallery/api/local/repo/function/MediaDataMaker$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/vega/gallery/api/local/repo/function/MediaDataMaker$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/api/local/repo/function/MediaDataMaker$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/api/local/repo/function/MediaDataMaker$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/api/local/repo/function/MediaDataMaker$Companion;->a:Lcom/vega/gallery/api/local/repo/function/MediaDataMaker$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/gallery/api/local/repo/function/MediaDataMaker$Companion;Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;)Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/local/service/IGalleryLocalApiService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vega/gallery/api/local/service/IGalleryLocalApiService;

    const-wide/16 v0, -0x1

    invoke-interface {p0, p1, v0, v1}, Lcom/vega/gallery/api/local/service/IGalleryLocalApiService;->a(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;J)Lcom/vega/gallery/local/repo/def/SafeMediaDataMaker;

    move-result-object v0

    return-object v0
.end method
