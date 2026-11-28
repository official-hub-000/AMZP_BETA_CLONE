.class public final Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment;
.super Lcom/xt/retouch/text/impl/adv/style2/SingleSliderFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment$Companion;
    }
.end annotation


# instance fields
.field public c:Lcom/xt/retouch/text/impl/adv/TextViewModel;

.field public d:Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

.field public e:Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/text/impl/adv/style2/SingleSliderFragment;-><init>()V

    new-instance v0, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment$param$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment$param$2;-><init>(Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Z3()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment;->d:Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 7

    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/TextLayer;

    const/4 v4, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/retouch/layermanager/api/layer/TextAbility;

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v0

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment;->Z3()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getOutlineWidth()I

    move-result v0

    invoke-static {v1, v0, v3, v4}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->p6(Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;IZI)V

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

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment;->c:Lcom/xt/retouch/text/impl/adv/TextViewModel;

    if-eqz v0, :cond_5

    move-object v5, v0

    :goto_1
    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->B6()I

    move-result v0

    if-ne v1, v0, :cond_3

    move-object v5, v2

    :cond_4
    check-cast v5, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment;->Z3()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    move-result-object v2

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getOutlineWidth()F

    move-result v1

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0, v3, v4}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->p6(Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;IZI)V

    goto :goto_0

    :cond_5
    const-string v0, "textViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/text/impl/adv/style2/SingleSliderFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/api/TextConstants$StyleParam;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/xt/retouch/text/api/TextConstants$StyleParam;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v6, 0x0

    cmpl-float v0, v0, v6

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SingleSliderFragment;->Y3()Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSingleSliderBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSingleSliderBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    if-nez v3, :cond_5

    :cond_0
    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SingleSliderFragment;->Y3()Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSingleSliderBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSingleSliderBinding;->w:Landroid/widget/TextView;

    const v0, 0x7f123979

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SingleSliderFragment;->Y3()Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSingleSliderBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSingleSliderBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    new-instance v0, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment$initViews$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment$initViews$3;-><init>(Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment;->Z3()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment$initObservers$1;-><init>(Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment;)V

    new-instance v0, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment;->Z3()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->r6()Landroidx/lifecycle/LiveData;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment$initObservers$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment$initObservers$2;-><init>(Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment;)V

    new-instance v0, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment;->c:Lcom/xt/retouch/text/impl/adv/TextViewModel;

    if-eqz v0, :cond_4

    :goto_2
    iget-object v3, v0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment$initObservers$3;

    invoke-direct {v1, p0}, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment$initObservers$3;-><init>(Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment;)V

    new-instance v0, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment;->e:Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

    if-eqz v0, :cond_3

    move-object v7, v0

    :goto_3
    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->n6()Lcom/xt/retouch/text/api/ITextReporter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextReporter;->o0()V

    :cond_2
    return-void

    :cond_3
    const-string v0, "styleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const-string v0, "textViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_2

    :cond_5
    const/16 v0, 0x8

    new-array v2, v0, [F

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    aput v0, v2, v1

    invoke-static {v4}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    aput v0, v2, v5

    invoke-static {v4}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x2

    aput v1, v2, v0

    invoke-static {v4}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x3

    aput v1, v2, v0

    const/4 v0, 0x4

    aput v6, v2, v0

    const/4 v0, 0x5

    aput v6, v2, v0

    const/4 v0, 0x6

    aput v6, v2, v0

    const/4 v0, 0x7

    aput v6, v2, v0

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    goto/16 :goto_1

    :cond_6
    move-object v3, v7

    goto/16 :goto_0
.end method
