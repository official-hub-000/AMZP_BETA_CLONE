.class public Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;

.field public b:Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

.field public c:Lcom/xt/retouch/text/impl/adv/TextViewModel;

.field public d:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public e:Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

.field public final f:Lkotlin/Lazy;

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    new-instance v0, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$param$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$param$2;-><init>(Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->e:Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "styleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()Lcom/xt/retouch/text/impl/adv/TextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->c:Lcom/xt/retouch/text/impl/adv/TextViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->b:Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4(I)V
    .locals 5

    const/16 v3, 0x64

    const/16 v4, 0xc

    const/4 v2, 0x0

    const-string v1, ""

    if-eqz p1, :cond_7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->a4()Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xb4

    const/16 v0, -0xb4

    invoke-static {v3, v1, v0, v2, v4}, Lcom/xt/retouch/baseui/view/SliderView;->h(Lcom/xt/retouch/baseui/view/SliderView;IIII)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->a4()Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->c4()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    :goto_1
    invoke-virtual {v1, v2}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->a4()Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    new-instance v0, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$onSelectAngle$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$onSelectAngle$1;-><init>(Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->Y3()Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->n6()Lcom/xt/retouch/text/api/ITextReporter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextReporter;->F()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->a4()Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3, v2, v2, v4}, Lcom/xt/retouch/baseui/view/SliderView;->h(Lcom/xt/retouch/baseui/view/SliderView;IIII)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->a4()Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->c4()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_4

    :goto_2
    invoke-virtual {v1, v2}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->a4()Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    new-instance v0, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$onSelectDistance$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$onSelectDistance$1;-><init>(Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->Y3()Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->n6()Lcom/xt/retouch/text/api/ITextReporter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextReporter;->u()V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->a4()Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3, v2, v2, v4}, Lcom/xt/retouch/baseui/view/SliderView;->h(Lcom/xt/retouch/baseui/view/SliderView;IIII)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->a4()Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->c4()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_6

    :goto_3
    invoke-virtual {v1, v2}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->a4()Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    new-instance v0, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$onSelectBlur$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$onSelectBlur$1;-><init>(Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->Y3()Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->n6()Lcom/xt/retouch/text/api/ITextReporter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextReporter;->H()V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->a4()Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3, v2, v2, v4}, Lcom/xt/retouch/baseui/view/SliderView;->h(Lcom/xt/retouch/baseui/view/SliderView;IIII)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->a4()Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->c4()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_8

    :goto_4
    invoke-virtual {v1, v2}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->a4()Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    new-instance v0, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$onSelectOpacity$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$onSelectOpacity$1;-><init>(Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->Y3()Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->n6()Lcom/xt/retouch/text/api/ITextReporter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextReporter;->c0()V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_4
.end method

.method public final e4(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 6

    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/TextLayer;

    const/4 v4, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/retouch/layermanager/api/layer/TextAbility;

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v0

    iget-object v2, v0, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->c4()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getShadowAlpha()I

    move-result v0

    invoke-static {v1, v0, v3, v4}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->o6(Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;IZI)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->c4()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getShadowSmoothing()I

    move-result v0

    invoke-static {v1, v0, v3, v4}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->m6(Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;IZI)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->c4()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getShadowDistance()I

    move-result v0

    invoke-static {v1, v0, v3, v4}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->n6(Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;IZI)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->c4()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getShadowAngle()I

    move-result v0

    invoke-static {v1, v0, v3, v4}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->l6(Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;IZI)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->Z3()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->B6()I

    move-result v0

    if-ne v1, v0, :cond_3

    :goto_1
    check-cast v2, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->c4()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->c4()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    move-result-object v0

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getShadowColorRGBA()[F

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    aget v1, v1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0, v3, v4}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->o6(Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;IZI)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->c4()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    move-result-object v2

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getShadowSmoothing()F

    move-result v1

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0, v3, v4}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->m6(Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;IZI)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->c4()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    move-result-object v2

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getShadowDistance()F

    move-result v1

    const/16 v0, 0x32

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v2, v0, v3, v4}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->n6(Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;IZI)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->c4()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    move-result-object v1

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getShadowAngle()I

    move-result v0

    invoke-static {v1, v0, v3, v4}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->l6(Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;IZI)V

    goto/16 :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c1320

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v1}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->a4()Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/api/TextConstants$StyleParam;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/xt/retouch/text/api/TextConstants$StyleParam;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v8, 0x0

    cmpl-float v0, v0, v8

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->a4()Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    if-nez v5, :cond_3

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->d:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v0, :cond_2

    move-object v2, v0

    :goto_2
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->a4()Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/4 v4, 0x0

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, -0x3e000000    # -32.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v6

    const-wide/16 v7, 0x0

    const/16 v9, 0x1d

    move v5, v4

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v2, v1, v3}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->a4()Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;->w:Lcom/google/android/material/tabs/TabLayout;

    new-instance v0, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$initViews$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$initViews$3;-><init>(Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->c4()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$initObserver$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$initObserver$1;-><init>(Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;)V

    new-instance v0, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->c4()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$initObserver$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$initObserver$2;-><init>(Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;)V

    new-instance v0, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->c4()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$initObserver$3;

    invoke-direct {v1, p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$initObserver$3;-><init>(Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;)V

    new-instance v0, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->c4()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$initObserver$4;

    invoke-direct {v1, p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$initObserver$4;-><init>(Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;)V

    new-instance v0, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->c4()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->r6()Landroidx/lifecycle/LiveData;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$initObserver$5;

    invoke-direct {v1, p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$initObserver$5;-><init>(Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;)V

    new-instance v0, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->Z3()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$initObserver$6;

    invoke-direct {v1, p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$initObserver$6;-><init>(Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;)V

    new-instance v0, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget v0, p0, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->g:I

    invoke-virtual {p0, v0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->d4(I)V

    return-void

    :cond_2
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    const/16 v0, 0x8

    new-array v4, v0, [F

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    aput v0, v4, v1

    invoke-static {v6}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    aput v0, v4, v7

    invoke-static {v6}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x2

    aput v1, v4, v0

    invoke-static {v6}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x3

    aput v1, v4, v0

    const/4 v0, 0x4

    aput v8, v4, v0

    const/4 v0, 0x5

    aput v8, v4, v0

    const/4 v0, 0x6

    aput v8, v4, v0

    const/4 v0, 0x7

    aput v8, v4, v0

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    goto/16 :goto_1

    :cond_4
    move-object v5, v2

    goto/16 :goto_0
.end method
