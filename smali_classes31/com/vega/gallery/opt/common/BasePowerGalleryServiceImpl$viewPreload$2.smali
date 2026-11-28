.class public final Lcom/vega/gallery/opt/common/BasePowerGalleryServiceImpl$viewPreload$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/opt/common/BasePowerGalleryServiceImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/gallery/opt/view/GalleryViewPreloadImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/opt/common/BasePowerGalleryServiceImpl;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/opt/common/BasePowerGalleryServiceImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/opt/common/BasePowerGalleryServiceImpl$viewPreload$2;->e:Lcom/vega/gallery/opt/common/BasePowerGalleryServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/gallery/opt/view/GalleryViewPreloadImpl;

    invoke-direct {v2}, Lcom/vega/gallery/opt/view/GalleryViewPreloadImpl;-><init>()V

    iget-object v0, p0, Lcom/vega/gallery/opt/common/BasePowerGalleryServiceImpl$viewPreload$2;->e:Lcom/vega/gallery/opt/common/BasePowerGalleryServiceImpl;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/common/BasePowerGalleryServiceImpl;->a()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/gallery/opt/view/GalleryViewPreloadImpl;->e(Ljava/util/List;)V

    return-object v2
.end method
