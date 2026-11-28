.class public final Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig$Companion$cacheSizeMB$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig$Companion$cacheSizeMB$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig$Companion$cacheSizeMB$2;

    invoke-direct {v0}, Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig$Companion$cacheSizeMB$2;-><init>()V

    sput-object v0, Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig$Companion$cacheSizeMB$2;->e:Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig$Companion$cacheSizeMB$2;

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
    .locals 2

    sget-object v0, Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig;->a:Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
