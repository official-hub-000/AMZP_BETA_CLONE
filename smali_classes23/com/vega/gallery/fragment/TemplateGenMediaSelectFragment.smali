.class public Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;
.super Lcom/vega/gallery/fragment/BaseMediaSelectFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment$Companion;
    }
.end annotation


# instance fields
.field public k1:Landroid/view/View;

.field public l1:Landroid/widget/TextView;

.field public m1:Landroid/widget/LinearLayout;

.field public n1:Lcom/vega/ui/MarqueeStrongButton;

.field public o1:Z

.field public p1:Z

.field public final q1:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;->o1:Z

    iput-boolean v0, p0, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;->p1:Z

    sget-object v0, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment$templateGenEditService$2;->e:Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment$templateGenEditService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;->q1:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final N5()Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;->q1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    return-object v0
.end method

.method public final W4()Lcom/vega/gallery/ui/SelectedItemParam;
    .locals 8

    new-instance v0, Lcom/vega/gallery/ui/SelectedItemParam;

    const/4 v4, 0x1

    const/4 v1, 0x0

    const/16 v7, 0x36

    move v2, v1

    move v3, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/gallery/ui/SelectedItemParam;-><init>(IIIZZZI)V

    return-object v0
.end method

.method public c4()Lcom/vega/gallery/ui/GalleryParams;
    .locals 4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-interface {v0}, Lcom/vega/gallery/api/GallerySettings;->getRetouchPictureEditorAbtest()Lcom/vega/gallery/api/RetouchPictureEditorAbtest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/api/RetouchPictureEditorAbtest;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateGenMediaSelectFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v2

    const v0, 0x7f0c0dd2

    iput v0, v2, Lcom/vega/gallery/ui/GalleryParams;->D:I

    const/4 v0, 0x0

    iput v0, v2, Lcom/vega/gallery/ui/GalleryParams;->d:I

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/gallery/ui/GalleryParams;->i0:Z

    const v0, 0x7f122c25

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/GalleryParams;->m(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Lcom/vega/gallery/ui/GalleryParams;->D3:I

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;->h(Lcom/vega/gallery/ui/GalleryParams;Landroid/content/Intent;)V

    return-object v2
.end method

.method public final f5(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;->N5()Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->w4()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;->N5()Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;->e(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;->N5()Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->w4()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v1

    const-string v0, "media_data_list"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_template_album_add"

    invoke-interface {v3, v0, v2, v1}, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->f5(Ljava/util/List;)V

    goto :goto_0
.end method

.method public final i4(Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->i4(Lcom/vega/gallery/ui/main/IGridGallery;)V

    new-instance v2, Lcom/vega/gallery/ui/TemplateGenSelectedMediaAdapter;

    new-instance v1, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment$initGallery$1;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment$initGallery$1;-><init>(Lcom/vega/gallery/ui/main/IGridGallery;)V

    new-instance v0, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment$initGallery$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment$initGallery$2;-><init>(Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/gallery/ui/TemplateGenSelectedMediaAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment$initGallery$3$1;

    invoke-direct {v0, v2, p0}, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment$initGallery$3$1;-><init>(Lcom/vega/gallery/ui/TemplateGenSelectedMediaAdapter;Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->W4()Lcom/vega/gallery/ui/SelectedItemParam;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/gallery/ui/SelectedMediaAdapter;->n:Lcom/vega/gallery/ui/SelectedItemParam;

    iput-object v2, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->D:Lcom/vega/gallery/ui/SelectedMediaAdapter;

    return-void
.end method

.method public final j4()V
    .locals 4

    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->j4()V

    const v0, 0x7f09337f

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;->k1:Landroid/view/View;

    const v0, 0x7f0940de

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;->l1:Landroid/widget/TextView;

    const v0, 0x7f093333

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;->m1:Landroid/widget/LinearLayout;

    const v0, 0x7f0931f4

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/MarqueeStrongButton;

    iput-object v0, p0, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;->n1:Lcom/vega/ui/MarqueeStrongButton;

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->z5()V

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;->N5()Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->w4()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_template_album"

    invoke-interface {v3, v0, v2, v1}, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/gallery/ui/StandardGalleryFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/GalleryParams;->a()Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_auth_dialog_immediately"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast v2, Ljava/lang/Boolean;

    :goto_0
    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;->N5()Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment$onViewCreated$1;

    invoke-direct {v1, p0}, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment$onViewCreated$1;-><init>(Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;)V

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService$DefaultImpls;->a(Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;I)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/GalleryParams;->a()Ljava/util/Map;

    move-result-object v1

    const-string v0, "select_bottom_panel_background_color"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;->m1:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/GalleryParams;->a()Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_media_empty_placeholder"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;->o1:Z

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/GalleryParams;->a()Ljava/util/Map;

    move-result-object v1

    const-string v0, "btn_select_done_text_color"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;->n1:Lcom/vega/ui/MarqueeStrongButton;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/theme/VegaButton;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/GalleryParams;->a()Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_bottom_select_text"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_4
    iput-boolean v4, p0, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;->p1:Z

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->z5()V

    return-void

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    move-object v2, v0

    goto/16 :goto_0
.end method

.method public final t5(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->t5(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;->N5()Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/gallery/ui/main/IGridGallery;->t(Z)V

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;->N5()Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService$DefaultImpls;->a(Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;->N5()Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/cutsameedit/gentemplate/TemplateGenService;->c(Ljava/util/List;)V

    goto :goto_0
.end method

.method public final z5()V
    .locals 5

    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->z5()V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;->o1:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;->k1:Landroid/view/View;

    if-nez v0, :cond_3

    :goto_0
    iget-boolean v0, p0, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;->p1:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;->l1:Landroid/widget/TextView;

    if-nez v3, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget v2, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->z:I

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f1000de

    invoke-static {v0, v2, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;->l1:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;->k1:Landroid/view/View;

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
