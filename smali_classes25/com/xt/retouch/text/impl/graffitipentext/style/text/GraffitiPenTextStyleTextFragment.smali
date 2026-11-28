.class public final Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;

.field public final b:Lkotlin/Lazy;

.field public final c:Landroidx/lifecycle/ViewModelLazy;

.field public d:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public e:Lcom/xt/retouch/palette/api/router/IPaletteRouter;

.field public f:Lcom/xt/retouch/palette/api/router/IPaletteFragment;

.field public final g:Lkotlin/Lazy;

.field public final h:Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$colorAdapterCallback$1;

.field public final i:Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$textColorPenSelectListener$1;

.field public final j:Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$onTextSizeSliderChangeListener$1;

.field public final k:Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$onTextTransparencySliderChangeListener$1;

.field public final l:Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$textColorPaletteCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    new-instance v0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$graffitiTextStyleViewModel$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$graffitiTextStyleViewModel$2;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->b:Lkotlin/Lazy;

    const-class v0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$graffitiTextStyleTextViewModel$2;

    invoke-direct {v2, p0}, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$graffitiTextStyleTextViewModel$2;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;)V

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->c:Landroidx/lifecycle/ViewModelLazy;

    sget-object v0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$continuityClickTool$2;->e:Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$continuityClickTool$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$colorAdapterCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$colorAdapterCallback$1;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->h:Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$colorAdapterCallback$1;

    new-instance v0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$textColorPenSelectListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$textColorPenSelectListener$1;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->i:Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$textColorPenSelectListener$1;

    new-instance v0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$onTextSizeSliderChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$onTextSizeSliderChangeListener$1;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->j:Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$onTextSizeSliderChangeListener$1;

    new-instance v0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$onTextTransparencySliderChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$onTextTransparencySliderChangeListener$1;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->k:Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$onTextTransparencySliderChangeListener$1;

    new-instance v0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$textColorPaletteCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$textColorPaletteCallback$1;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->l:Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$textColorPaletteCallback$1;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;

    return-object v0
.end method

.method public final Z3(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;->z:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->setCurrentColorAndJustSelect(I)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->c:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextViewModel;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextViewModel;->a:Lcom/xt/retouch/edit/base/ColorAdapter;

    if-nez v0, :cond_1

    const-string v0, "colorAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/ColorAdapter;->W()V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    const v2, 0x7f0c13e3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v2, p2, v1, v0}, Landroidx/databinding/ViewDataBinding;->n(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    const-string v3, ""

    move-object/from16 v1, p1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-super {p0, v1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;

    const-string v7, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;->u:Landroid/widget/TextView;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v5, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;->y:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v10, 0x0

    invoke-direct {v1, v0, v10, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->c:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextViewModel;

    sget-object v0, Lcom/xt/retouch/edit/base/util/TextColorUtil;->a:Lcom/xt/retouch/edit/base/util/TextColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/edit/base/util/TextColorUtil;->a()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->h:Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$colorAdapterCallback$1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextViewModel;->b:Ljava/util/ArrayList;

    new-instance v0, Lcom/xt/retouch/edit/base/ColorAdapter;

    invoke-direct {v0, v1}, Lcom/xt/retouch/edit/base/ColorAdapter;-><init>(Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;)V

    iput v6, v0, Lcom/xt/retouch/edit/base/ColorAdapter;->n:I

    iput-object v0, v4, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextViewModel;->a:Lcom/xt/retouch/edit/base/ColorAdapter;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->c:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextViewModel;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextViewModel;->a:Lcom/xt/retouch/edit/base/ColorAdapter;

    const-string v5, "colorAdapter"

    if-nez v1, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextViewModel;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_4

    const-string v0, "colorsList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/ColorAdapter;->Z(Lcom/xt/retouch/edit/base/ColorAdapter;Ljava/util/List;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;

    if-nez v0, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;->z:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->i:Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$textColorPenSelectListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->setColorPenSelectListener(Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel$ColorPenSelectListener;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;

    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;->z:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    invoke-virtual {v0, v10}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->setIvColorSelectVisible(Z)V

    new-instance v8, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/4 v9, 0x1

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    neg-int v11, v0

    const-wide/16 v12, 0x0

    const/16 v14, 0x1c

    invoke-direct/range {v8 .. v14}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->j:Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$onTextSizeSliderChangeListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;

    if-nez v0, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v10}, Lcom/xt/retouch/baseui/view/SliderView;->setEnableClickLine(Z)V

    iget-object v1, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->d:Lcom/xt/retouch/baseui/view/BubbleManager;

    const-string v4, "bubbleManager"

    if-eqz v1, :cond_1e

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;

    if-nez v0, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v8}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;

    if-nez v0, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;->w:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;

    if-nez v0, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;->B:Lcom/xt/retouch/edit/base/view/EditSliderView;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->k:Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$onTextTransparencySliderChangeListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;

    if-nez v0, :cond_c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;->B:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v10}, Lcom/xt/retouch/baseui/view/SliderView;->setEnableClickLine(Z)V

    iget-object v1, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->d:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v1, :cond_1d

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;

    if-nez v0, :cond_d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_d
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;->B:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v8}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;

    if-nez v0, :cond_e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_e
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;->v:Landroid/widget/Switch;

    new-instance v0, LX/1cy;

    invoke-direct {v0, p0}, LX/1cy;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    const-string v4, "graffitiTextViewModel"

    if-nez v0, :cond_f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_f
    iget-boolean v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->z:Z

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    if-nez v0, :cond_10

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_10
    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->y:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->Z3(I)V

    :cond_11
    :goto_2
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    if-nez v0, :cond_12

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_12
    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->A:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;

    if-nez v0, :cond_13

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_13
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_14
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    if-nez v0, :cond_15

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_15
    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->B:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;

    if-nez v0, :cond_16

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_16
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;->B:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_17
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    if-nez v0, :cond_18

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_18
    iget-boolean v1, v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->C:Z

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;

    if-nez v0, :cond_19

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;->v:Landroid/widget/Switch;

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    return-void

    :cond_19
    move-object v2, v0

    goto :goto_3

    :cond_1a
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    if-nez v0, :cond_1b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1b
    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->x:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->c:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextViewModel;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextViewModel;->a:Lcom/xt/retouch/edit/base/ColorAdapter;

    if-nez v0, :cond_1c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1c
    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/ColorAdapter;->X(I)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0, v1}, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->Z3(I)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2

    :cond_1d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto/16 :goto_1

    :cond_1e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto/16 :goto_0
.end method
