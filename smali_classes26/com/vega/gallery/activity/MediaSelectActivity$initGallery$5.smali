.class public final Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/activity/MediaSelectActivity;->y1(Lcom/vega/gallery/ui/main/IGridGallery;)V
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
.field public final synthetic e:Lcom/vega/gallery/activity/MediaSelectActivity;

.field public final synthetic f:Lcom/vega/gallery/ui/main/IGridGallery;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/MediaSelectActivity;Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$5;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    iput-object p2, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$5;->f:Lcom/vega/gallery/ui/main/IGridGallery;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$5;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/MediaSelectActivity;->g0:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$5;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    iget-object v0, v1, Lcom/vega/gallery/activity/MediaSelectActivity;->P:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, v1, Lcom/vega/gallery/activity/MediaSelectActivity;->T:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$5;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    const v0, 0x7f0919a0

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$5;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/activity/MediaSelectActivity;->I1()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/GallerySplitViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$5;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/activity/MediaSelectActivity;->I1()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$5;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/activity/MediaSelectActivity;->G1()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/GallerySplitViewModel;->m6(Z)V

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$5;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/activity/MediaSelectActivity;->G1()Z

    move-result v0

    const v4, 0x7f093090

    const-string v5, ""

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$5;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/activity/MediaSelectActivity;->I1()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/GallerySplitViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$5;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/gallery/widget/MediaSelectFrameLayout;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-int v1, v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    div-int/2addr v1, v0

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$5;->f:Lcom/vega/gallery/ui/main/IGridGallery;

    invoke-interface {v0, v1}, Lcom/vega/gallery/ui/main/IGridGallery;->s(I)V

    iget-object v1, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$5;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/gallery/widget/MediaSelectFrameLayout;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/widget/MediaSelectFrameLayout;

    new-instance v1, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$5$1;

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$5;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    invoke-direct {v1, v0}, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$5$1;-><init>(Lcom/vega/gallery/activity/MediaSelectActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/gallery/widget/MediaSelectFrameLayout;->e(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iget-object v1, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$5;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    const v0, 0x7f09293b

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$5;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/gallery/widget/MediaSelectFrameLayout;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/widget/StateFrameLayout;

    iget-object v1, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$5;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/gallery/widget/MediaSelectFrameLayout;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/StateFrameLayout;

    invoke-virtual {v0}, Lcom/vega/ui/widget/StateFrameLayout;->getUiState()Lcom/vega/ui/widget/StateFrameLayout$UiState;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;

    invoke-static {v0}, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;->a(Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;)Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/StateFrameLayout;->setState(Lcom/vega/ui/widget/StateFrameLayout$UiState;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v3}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->setMovable(Z)V

    goto/16 :goto_0
.end method
