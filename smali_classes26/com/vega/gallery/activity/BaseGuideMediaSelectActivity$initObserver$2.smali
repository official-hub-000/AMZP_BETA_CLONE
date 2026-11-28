.class public final Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/ui/header/FolderInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity<",
            "Lcom/vega/gallery/activity/IMediaSelectGuideFragment;",
            "Lcom/vega/gallery/ui/StandardGalleryFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity<",
            "Lcom/vega/gallery/activity/IMediaSelectGuideFragment;",
            "Lcom/vega/gallery/ui/StandardGalleryFragment;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initObserver$2;->e:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/gallery/ui/header/FolderInfo;

    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initObserver$2;->e:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/gallery/ui/header/FolderInfo;->a:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->V3:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initObserver$2;->e:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->s1()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initObserver$2;->e:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    iget-object v1, v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->E:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const-string v0, "folderName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p1, Lcom/vega/gallery/ui/header/FolderInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initObserver$2;->e:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    iget-object v1, v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->w:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    goto :goto_0
.end method
