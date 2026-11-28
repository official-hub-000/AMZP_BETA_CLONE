.class public final Lcom/vega/recorder/MainCameraSelectActivity$getGalleryParams$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/MainCameraSelectActivity;->p1()Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/MainCameraSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/MainCameraSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/MainCameraSelectActivity$getGalleryParams$2$1;->e:Lcom/vega/recorder/MainCameraSelectActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/recorder/MainCameraSelectActivity$getGalleryParams$2$1;->e:Lcom/vega/recorder/MainCameraSelectActivity;

    invoke-virtual {v0}, Lcom/vega/recorder/MainCameraSelectActivity;->onBackPressed()V

    sget-object v1, Lcom/vega/gallery/utils/MainCameraGalleryReport;->a:Lcom/vega/gallery/utils/MainCameraGalleryReport;

    iget-object v0, p0, Lcom/vega/recorder/MainCameraSelectActivity$getGalleryParams$2$1;->e:Lcom/vega/recorder/MainCameraSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/recorder/MainCameraSelectActivity$getGalleryParams$2$1;->e:Lcom/vega/recorder/MainCameraSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getCurrCategory()Lcom/vega/gallery/ui/CategoryLayout$Category;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/recorder/MainCameraSelectActivity$getGalleryParams$2$1;->e:Lcom/vega/recorder/MainCameraSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getCurrFolderName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "select_from_album"

    const-string v0, "close"

    invoke-static {v1, v0, v4, v3, v2}, Lcom/vega/gallery/utils/MainCameraGalleryReport;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/gallery/ui/CategoryLayout$Category;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
