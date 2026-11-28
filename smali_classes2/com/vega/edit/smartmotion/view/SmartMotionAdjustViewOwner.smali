.class public final Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# instance fields
.field public A:Landroid/widget/ImageView;

.field public B:Landroid/widget/TextView;

.field public C:Z

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

.field public final s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/Panel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public t:Landroid/view/ViewGroup;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/vega/ui/SliderView;

.field public w:Landroid/widget/TextView;

.field public x:Lcom/vega/ui/SliderView;

.field public y:Landroid/widget/TextView;

.field public z:Lcom/vega/ui/SliderView;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/dock/Panel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->r:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iput-object p4, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->s:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static f0(D)I
    .locals 4

    const/16 v0, 0xc8

    int-to-double v2, v0

    mul-double/2addr v2, p0

    const/16 v0, 0x64

    int-to-double v0, v0

    sub-double/2addr v2, v0

    const/4 v0, 0x3

    int-to-double v0, v0

    div-double/2addr v2, v0

    double-to-int v0, v2

    return v0
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 7

    const v0, 0x7f0c10a0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v4

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    const v0, 0x7f091640

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$initView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$initView$1$1;-><init>(Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f09420b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->u:Landroid/widget/TextView;

    const v0, 0x7f0937b3

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/ui/SliderView;

    const/4 v6, 0x0

    const/16 v5, 0x64

    invoke-virtual {v1, v6, v5}, Lcom/vega/ui/BaseSliderView;->m(II)V

    new-instance v0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$initView$1$2$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$initView$1$2$1;-><init>(Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->v:Lcom/vega/ui/SliderView;

    const v0, 0x7f0941c1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->w:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const-string v0, "rotateStrengthTextView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const v0, 0x7f0937ae

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/ui/SliderView;

    invoke-virtual {v1, v6, v5}, Lcom/vega/ui/BaseSliderView;->m(II)V

    new-instance v0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$initView$1$3$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$initView$1$3$1;-><init>(Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->x:Lcom/vega/ui/SliderView;

    const v0, 0x7f093f4c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->y:Landroid/widget/TextView;

    const v0, 0x7f09379a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/ui/SliderView;

    invoke-virtual {v1, v6, v5}, Lcom/vega/ui/BaseSliderView;->m(II)V

    new-instance v0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$initView$1$4$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$initView$1$4$1;-><init>(Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->z:Lcom/vega/ui/SliderView;

    const v0, 0x7f091647

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$initView$1$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$initView$1$5;-><init>(Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0920be

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->A:Landroid/widget/ImageView;

    const v0, 0x7f0941a8

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->B:Landroid/widget/TextView;

    iput-object v4, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->t:Landroid/view/ViewGroup;

    return-object v4

    :cond_0
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f12286d

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->r:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iget-object v2, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->k:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$addObserve$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$addObserve$1;-><init>(Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;)V

    new-instance v0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->r:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$addObserve$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$addObserve$2;-><init>(Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;)V

    new-instance v0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->r:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->v6()Lcom/vega/edit/base/service/SmartMotionData;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->h0(Lcom/vega/edit/base/service/SmartMotionData;)V

    return-void
.end method

.method public final Z()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->r:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->n6()V

    return-void
.end method

.method public final h0(Lcom/vega/edit/base/service/SmartMotionData;)V
    .locals 11

    if-eqz p1, :cond_9

    iget-object v10, p1, Lcom/vega/edit/base/service/SmartMotionData;->e:Lcom/vega/edit/base/service/SmartMotionModel;

    sget-object v0, Lcom/vega/edit/base/service/SmartMotionModel;->d:Lcom/vega/edit/base/service/SmartMotionModel;

    const/16 v9, 0x3c

    const v4, 0x7f0935b7

    const v1, 0x7f0935d7

    const-string v2, "displacementStrengthTextView"

    const-string v8, "rotateStrengthView"

    const-string v7, "scaleStrengthView"

    const-string v6, "displacementStrength"

    const-string v5, "rootView"

    const/4 v3, 0x0

    if-ne v10, v0, :cond_b

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->w:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "rotateStrengthTextView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->x:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->y:Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->z:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->t:Landroid/view/ViewGroup;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2a

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->t:Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    :goto_0
    iget-object v2, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->v:Lcom/vega/ui/SliderView;

    if-nez v2, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_7
    iget-wide v0, p1, Lcom/vega/edit/base/service/SmartMotionData;->d:D

    invoke-static {v0, v1}, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->f0(D)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v2, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->x:Lcom/vega/ui/SliderView;

    if-nez v2, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_8
    iget-wide v0, p1, Lcom/vega/edit/base/service/SmartMotionData;->c:D

    invoke-static {v0, v1}, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->f0(D)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->z:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-wide v0, p1, Lcom/vega/edit/base/service/SmartMotionData;->b:D

    invoke-static {v0, v1}, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->f0(D)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    :cond_9
    return-void

    :cond_a
    move-object v3, v0

    goto :goto_1

    :cond_b
    sget-object v0, Lcom/vega/edit/base/service/SmartMotionModel;->e:Lcom/vega/edit/base/service/SmartMotionModel;

    if-ne v10, v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->u:Landroid/widget/TextView;

    if-nez v0, :cond_c

    const-string v0, "scaleStrengthTextView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_c
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->v:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_d
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->y:Landroid/widget/TextView;

    if-nez v0, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_e
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->z:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_f

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_f
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->t:Landroid/view/ViewGroup;

    if-nez v0, :cond_10

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x12

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->t:Landroid/view/ViewGroup;

    if-nez v0, :cond_11

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_11
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0
.end method
