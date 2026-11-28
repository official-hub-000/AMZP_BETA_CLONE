.class public abstract Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:LX/4OW;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public r:Landroid/view/ViewGroup;

.field public s:Lcom/vega/ui/SliderView;

.field public t:Landroid/widget/CheckBox;

.field public u:Landroid/widget/CheckBox;

.field public v:Landroid/widget/CheckBox;

.field public w:Z

.field public x:Z

.field public y:Lcom/vega/ui/LoadingDialog;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-static {v1}, LX/20G;->lazyOf(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->z:Lkotlin/Lazy;

    new-instance v0, LX/4OW;

    invoke-direct {v0, p0}, LX/4OW;-><init>(Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;)V

    iput-object v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->A:LX/4OW;

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 8

    const v0, 0x7f0c0faf

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v4

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    const v0, 0x7f090aae

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/4OZ;

    invoke-direct {v0, p0}, LX/4OZ;-><init>(Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0937ad

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/ui/SliderView;

    iput-object v2, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->s:Lcom/vega/ui/SliderView;

    const-string v7, "adjustRotateView"

    const/4 v6, 0x0

    if-nez v2, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_0
    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    iget-object v1, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->s:Lcom/vega/ui/SliderView;

    if-nez v1, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_1
    new-instance v0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$initRotateAdjustView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$initRotateAdjustView$1;-><init>(Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    const v0, 0x7f090aba

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->t:Landroid/widget/CheckBox;

    const v0, 0x7f090abb

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->u:Landroid/widget/CheckBox;

    const v0, 0x7f090ab9

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->v:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ObjectLocked;->k()Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEObjectLockedType;->b:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    :cond_3
    const v0, 0x7f093e29

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    move-object v0, v3

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0941bf

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_6

    :goto_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEObjectLockedType;->f:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    if-ne v5, v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->s:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iput-object v4, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->r:Landroid/view/ViewGroup;

    return-object v4

    :cond_5
    move-object v6, v0

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f12286e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_7
    const v0, 0x7f122531

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f12284a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_9
    const v0, 0x7f12148f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_a
    const v0, 0x7f121493

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_b
    move-object v1, v6

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->v6()Lcom/vega/edit/base/service/LockedAdjustParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->h0(Lcom/vega/edit/base/service/LockedAdjustParams;)V

    iget-object v1, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->t:Landroid/widget/CheckBox;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v0, "adjustFitSize"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    new-instance v0, LX/4OX;

    invoke-direct {v0, p0}, LX/4OX;-><init>(Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->u:Landroid/widget/CheckBox;

    if-nez v1, :cond_1

    const-string v0, "adjustKeepFix"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    new-instance v0, LX/4OY;

    invoke-direct {v0, p0}, LX/4OY;-><init>(Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->v:Landroid/widget/CheckBox;

    if-nez v0, :cond_2

    const-string v0, "adjustBlur"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/4OU;

    invoke-direct {v0, p0}, LX/4OU;-><init>(Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;)V

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v2, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->A:LX/4OW;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->t6()V

    invoke-virtual {p0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$addObserve$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$addObserve$1;-><init>(Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;)V

    new-instance v0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->i:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$addObserve$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$addObserve$2;-><init>(Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;)V

    new-instance v0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final Z()V
    .locals 6

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    invoke-virtual {p0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->v6()Lcom/vega/edit/base/service/LockedAdjustParams;

    move-result-object v5

    iget v1, v5, Lcom/vega/edit/base/service/LockedAdjustParams;->a:F

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v4, v1

    iget-boolean v3, v5, Lcom/vega/edit/base/service/LockedAdjustParams;->b:Z

    iget-boolean v2, v5, Lcom/vega/edit/base/service/LockedAdjustParams;->c:Z

    iget-boolean v1, v5, Lcom/vega/edit/base/service/LockedAdjustParams;->d:Z

    const-string v0, "tick"

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/arealocked/report/ObjectLockedReportKt;->b(IZZZLjava/lang/String;)V

    return-void
.end method

.method public abstract f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;
.end method

.method public final h0(Lcom/vega/edit/base/service/LockedAdjustParams;)V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->s:Lcom/vega/ui/SliderView;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const-string v0, "adjustRotateView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    iget v1, p1, Lcom/vega/edit/base/service/LockedAdjustParams;->a:F

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v1, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->t:Landroid/widget/CheckBox;

    if-nez v1, :cond_1

    const-string v0, "adjustFitSize"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    iget-boolean v0, p1, Lcom/vega/edit/base/service/LockedAdjustParams;->b:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->u:Landroid/widget/CheckBox;

    if-nez v1, :cond_2

    const-string v0, "adjustKeepFix"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    iget-boolean v0, p1, Lcom/vega/edit/base/service/LockedAdjustParams;->c:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->v:Landroid/widget/CheckBox;

    if-nez v0, :cond_3

    const-string v0, "adjustBlur"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p1, Lcom/vega/edit/base/service/LockedAdjustParams;->d:Z

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->x:Z

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method
