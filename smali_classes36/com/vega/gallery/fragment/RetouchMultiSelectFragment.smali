.class public final Lcom/vega/gallery/fragment/RetouchMultiSelectFragment;
.super Lcom/vega/gallery/fragment/MediaSelectFragment;


# instance fields
.field public final n1:Lkotlin/Lazy;

.field public final o1:Lkotlin/Lazy;

.field public final p1:Lkotlin/Lazy;

.field public final q1:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/gallery/fragment/MediaSelectFragment;-><init>()V

    new-instance v0, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment$maxSelectCount$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment$maxSelectCount$2;-><init>(Lcom/vega/gallery/fragment/RetouchMultiSelectFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment;->n1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment$skipCopyToTemp$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment$skipCopyToTemp$2;-><init>(Lcom/vega/gallery/fragment/RetouchMultiSelectFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment;->o1:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/gallery/fragment/RetouchMultiSelectFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment;->p1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment$photoChooserAbility$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment$photoChooserAbility$2;-><init>(Lcom/vega/gallery/fragment/RetouchMultiSelectFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment;->q1:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A4()I
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment;->n1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const v0, 0x7f0c0c64

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c4()Lcom/vega/gallery/ui/GalleryParams;
    .locals 6

    invoke-super {p0}, Lcom/vega/gallery/fragment/MediaSelectFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v2

    const/4 v4, 0x1

    iput-boolean v4, v2, Lcom/vega/gallery/ui/GalleryParams;->l0:Z

    iput-boolean v4, v2, Lcom/vega/gallery/ui/GalleryParams;->k0:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->b2:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->I4()I

    move-result v0

    iput v0, v2, Lcom/vega/gallery/ui/GalleryParams;->e:I

    const/4 v3, 0x0

    iput v3, v2, Lcom/vega/gallery/ui/GalleryParams;->d:I

    const-string v0, "retouch_replace"

    const-string v5, ""

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    const-string v0, "template"

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->C1:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "edit_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_0
    move-object v0, v5

    :goto_0
    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->X0:Ljava/lang/String;

    const-string v0, "edit_page"

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->o1:Ljava/lang/String;

    iput-boolean v4, v2, Lcom/vega/gallery/ui/GalleryParams;->M3:Z

    iput-boolean v3, v2, Lcom/vega/gallery/ui/GalleryParams;->x:Z

    iput-boolean v4, v2, Lcom/vega/gallery/ui/GalleryParams;->Z3:Z

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v1

    const-wide/16 v3, -0x1

    if-eqz v1, :cond_1

    const-string v0, "gallery_material_limit_min_duration"

    invoke-virtual {v1, v0, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    :cond_1
    iput-wide v3, v2, Lcom/vega/gallery/ui/GalleryParams;->v2:J

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v1

    const-wide v3, 0x7fffffffffffffffL

    if-eqz v1, :cond_2

    const-string v0, "gallery_material_limit_max_duration"

    invoke-virtual {v1, v0, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    :cond_2
    iput-wide v3, v2, Lcom/vega/gallery/ui/GalleryParams;->w2:J

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v1

    const v3, 0x7fffffff

    if-eqz v1, :cond_8

    const-string v0, "max_image_count"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :goto_1
    iput v0, v2, Lcom/vega/gallery/ui/GalleryParams;->q2:I

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "max_video_count"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    :cond_3
    iput v3, v2, Lcom/vega/gallery/ui/GalleryParams;->r2:I

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "tips_key"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_4
    move-object v0, v5

    :goto_2
    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->g1:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "imported_path_list"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->F0:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment;->n1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    return-object v2

    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    const v0, 0x7fffffff

    goto :goto_1

    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    new-instance v0, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment$getGalleryParams$2$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment$getGalleryParams$2$1;-><init>(Lcom/vega/gallery/fragment/RetouchMultiSelectFragment;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->P:Lcom/vega/gallery/MediaSelector;

    return-object v2
.end method

.method public final j4()V
    .locals 4

    invoke-super {p0}, Lcom/vega/gallery/fragment/MediaSelectFragment;->j4()V

    iget-object v2, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->v:Lcom/vega/ui/StrongButton;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x24

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060174

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/theme/VegaButton;->setTextColor(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->d4()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const v0, 0x7f0940de

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "key_album_select_bottom_prompt_text"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment;->n1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f12087d

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final k4(Z)Z
    .locals 1

    invoke-super {p0, p1}, Lcom/vega/gallery/ui/StandardGalleryFragment;->k4(Z)Z

    move-result v0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->onDestroy()V

    return-void
.end method

.method public final q4()V
    .locals 4

    iget-object v0, p0, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment;->p1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/viewmodel/RetouchMultiSelectViewModel;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment;->o1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/gallery/viewmodel/RetouchMultiSelectViewModel;->k6(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment;->p1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/viewmodel/RetouchMultiSelectViewModel;

    iget-object v2, v0, Lcom/vega/gallery/viewmodel/RetouchMultiSelectViewModel;->b:Lcom/vega/gallery/retouch/IChoosePhotoCallback;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment;->p1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/viewmodel/RetouchMultiSelectViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/gallery/viewmodel/RetouchMultiSelectViewModel;->a:Z

    iget-object v0, p0, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment;->q1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/retouch/IPhotoChooserAbility;

    invoke-interface {v2, v0, v3}, Lcom/vega/gallery/retouch/IChoosePhotoCallback;->b(Lcom/vega/gallery/retouch/IPhotoChooserAbility;Ljava/util/List;)V

    :cond_0
    return-void
.end method
