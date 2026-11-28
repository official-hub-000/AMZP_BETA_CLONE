.class public final Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$Companion$videoProvider$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/gallery/local/repo/provider/MediaProvider;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$Companion$videoProvider$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$Companion$videoProvider$2;

    invoke-direct {v0}, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$Companion$videoProvider$2;-><init>()V

    sput-object v0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$Companion$videoProvider$2;->e:Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$Companion$videoProvider$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/gallery/local/repo/provider/MediaProvider;

    sget-object v0, Lcom/vega/gallery/api/local/repo/function/CursorProvider;->a:Lcom/vega/gallery/api/local/repo/function/CursorProvider$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/api/local/repo/function/CursorProvider$Companion;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/api/local/repo/function/CursorProvider;

    sget-object v1, Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;->a:Lcom/vega/gallery/api/local/repo/function/MediaDataMaker$Companion;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->b:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-static {v1, v0}, Lcom/vega/gallery/api/local/repo/function/MediaDataMaker$Companion;->a(Lcom/vega/gallery/api/local/repo/function/MediaDataMaker$Companion;Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;)Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/vega/gallery/local/repo/provider/MediaProvider;-><init>(Lcom/vega/gallery/api/local/repo/function/CursorProvider;Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;)V

    return-object v3
.end method
