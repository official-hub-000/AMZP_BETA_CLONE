.class public abstract Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;
.super Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner$Companion;,
        Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic f0:I


# instance fields
.field public final d0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/speed/data/SlowMotionItem;",
            ">;"
        }
    .end annotation
.end field

.field public e0:Lcom/vega/ui/SelectableTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 1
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

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    sget-object v0, Lcom/vega/edit/speed/data/SlowMotionSource;->a:Lcom/vega/edit/speed/data/SlowMotionSource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/speed/data/SlowMotionSource;->a()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->d0:Ljava/util/List;

    return-void
.end method

.method public static synthetic K0(Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;)V
    .locals 2

    sget-object v1, Lcom/vega/edit/speed/reporter/SpeedReporter$Action;->b:Lcom/vega/edit/speed/reporter/SpeedReporter$Action;

    sget-object v0, Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;->e:Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->J0(Lcom/vega/edit/speed/reporter/SpeedReporter$Action;Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;)V

    return-void
.end method


# virtual methods
.method public final I0()Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->h0()Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;->d:Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;->c:Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;->b:Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;

    goto :goto_0
.end method

.method public final J0(Lcom/vega/edit/speed/reporter/SpeedReporter$Action;Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;)V
    .locals 7

    sget-object v1, Lcom/vega/edit/speed/report/FlavorSpeedReporter;->a:Lcom/vega/edit/speed/report/FlavorSpeedReporter;

    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->e0:Lcom/vega/ui/SelectableTextView;

    if-nez v0, :cond_0

    const-string v0, "spinner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    iget-object v3, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->Y:Lcom/vega/edit/speed/reporter/SpeedReporter$Type;

    invoke-virtual {p0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->l0()I

    move-result v4

    const/4 v5, 0x0

    const-string v6, ""

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/speed/report/FlavorSpeedReporter;->a(Lcom/vega/edit/speed/reporter/SpeedReporter$Action;Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;ZLcom/vega/edit/speed/reporter/SpeedReporter$Type;IZLjava/lang/String;)V

    return-void
.end method

.method public final U()Landroid/view/View;
    .locals 9

    invoke-super {p0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->U()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0935f5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const-string v5, ""

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/vega/ui/SelectableTextView;

    iput-object v8, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->e0:Lcom/vega/ui/SelectableTextView;

    const-string v7, "spinner"

    const/4 v6, 0x0

    if-nez v8, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v6

    :cond_0
    invoke-static {v8}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "feature_id"

    const-string v0, "smooth_slow_motion"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "component_id"

    const-string v0, "video_speed_curve"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f093377

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v5

    :cond_2
    const-string v0, "text"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "configurations"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "container"

    const-string v0, "panel"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "show_docker_menu"

    invoke-virtual {v4, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->e0:Lcom/vega/ui/SelectableTextView;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v6}, Lcom/vega/ui/SelectableTextView;->getVipMark()Lcom/vega/ui/business/BusinessMarkViewWrapper;

    move-result-object v2

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/subscriptionapi/ext/BusinessMarkViewWrapperExKt;->b(Landroid/widget/FrameLayout;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;I)Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    move-result-object v2

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$VipScene;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$VipScene;

    invoke-virtual {v2, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->setVipScene(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$VipScene;)V

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->U1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    invoke-virtual {p0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner$initView$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner$initView$3;-><init>(Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;)V

    new-instance v0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-object v3

    :cond_3
    move-object v6, v0

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner$initView$$inlined$doOnAttach$1;

    invoke-direct {v0, v8}, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner$initView$$inlined$doOnAttach$1;-><init>(Lcom/vega/ui/SelectableTextView;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0
.end method

.method public final h0()Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->e0:Lcom/vega/ui/SelectableTextView;

    const/4 v3, 0x0

    const-string v2, "spinner"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/vega/ui/SelectableTextView;->getPosition()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;->b:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    :goto_0
    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->d0:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->e0:Lcom/vega/ui/SelectableTextView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, Lcom/vega/ui/SelectableTextView;->getPosition()I

    move-result v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/speed/data/SlowMotionItem;

    iget-object v0, v0, Lcom/vega/edit/speed/data/SlowMotionItem;->a:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    goto :goto_0

    :cond_2
    move-object v3, v0

    goto :goto_1
.end method

.method public final r0()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->r0()V

    iget-object v2, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->e0:Lcom/vega/ui/SelectableTextView;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "spinner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    new-instance v0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner$initListener$1;-><init>(Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;)V

    invoke-virtual {v2, v0}, Lcom/vega/ui/SelectableTextView;->setItemClickListener(Lcom/vega/ui/SelectableTextView$ISelectableListener;)V

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->O:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    move-object v1, v0

    :goto_0
    new-instance v0, LX/4NE;

    invoke-direct {v0, p0}, LX/4NE;-><init>(Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const-string v0, "tvReset"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final s0()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->e0:Lcom/vega/ui/SelectableTextView;

    if-nez v0, :cond_0

    const-string v0, "spinner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/ui/SelectableTextView;->getPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->j0()Lcom/vega/edit/video/view/CurveSpeedView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/view/CurveSpeedView;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->q0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->v6()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final t0()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->j0()Lcom/vega/edit/video/view/CurveSpeedView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/view/CurveSpeedView;->b()Z

    move-result v0

    const-string v3, "spinner"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->q0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->v6()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->e0:Lcom/vega/ui/SelectableTextView;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->K0(Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->e0:Lcom/vega/ui/SelectableTextView;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ui/SelectableTextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->e0:Lcom/vega/ui/SelectableTextView;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Lcom/vega/ui/SelectableTextView;->setAlpha(F)V

    :goto_1
    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->e0:Lcom/vega/ui/SelectableTextView;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->K0(Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->e0:Lcom/vega/ui/SelectableTextView;

    if-nez v1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/SelectableTextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->e0:Lcom/vega/ui/SelectableTextView;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v2, v0}, Lcom/vega/ui/SelectableTextView;->setAlpha(F)V

    goto :goto_1

    :cond_8
    move-object v2, v0

    goto :goto_2
.end method

.method public final u0()V
    .locals 10

    invoke-virtual {p0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->j0()Lcom/vega/edit/video/view/CurveSpeedView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/view/CurveSpeedView;->b()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    const-string v9, "spinner"

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->q0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->v6()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->e0:Lcom/vega/ui/SelectableTextView;

    if-nez v0, :cond_0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0, v2}, Lcom/vega/ui/SelectableTextView;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->e0:Lcom/vega/ui/SelectableTextView;

    if-nez v1, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/vega/ui/SelectableTextView;->setAlpha(F)V

    :goto_0
    iget-object v8, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->e0:Lcom/vega/ui/SelectableTextView;

    if-nez v8, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v3

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->d0:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/speed/data/SlowMotionItem;

    new-instance v5, Lkotlin/Pair;

    iget-object v1, v0, Lcom/vega/edit/speed/data/SlowMotionItem;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/speed/data/SlowMotionItem;->c:Ljava/lang/String;

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->e0:Lcom/vega/ui/SelectableTextView;

    if-nez v0, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v0, v4}, Lcom/vega/ui/SelectableTextView;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->e0:Lcom/vega/ui/SelectableTextView;

    if-nez v1, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v0}, Lcom/vega/ui/SelectableTextView;->setAlpha(F)V

    goto :goto_0

    :cond_6
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/SelectableTextView;->Q(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->q0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_9

    :cond_7
    return-void

    :cond_8
    move-object v1, v3

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    :goto_3
    const/4 v7, -0x1

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->c:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_12

    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->d0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/speed/data/SlowMotionItem;

    iget-object v1, v0, Lcom/vega/edit/speed/data/SlowMotionItem;->a:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->j()Lcom/vega/middlebridge/swig/ComplementFrameConfig;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ComplementFrameConfig;->d()Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    move-result-object v0

    :goto_5
    if-ne v1, v0, :cond_10

    move v7, v5

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->e0:Lcom/vega/ui/SelectableTextView;

    if-nez v0, :cond_b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_b
    invoke-virtual {v0, v7}, Lcom/vega/ui/SelectableTextView;->setPosition(I)V

    :goto_6
    const-class v0, Lcom/lemon/lv/config/QualityCommonConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/QualityCommonConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/QualityCommonConfig;->e()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->s0()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->e0:Lcom/vega/ui/SelectableTextView;

    if-nez v0, :cond_d

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->K0(Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;)V

    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initData, canShowAddFrameEntry="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FlavorVideoCurveSpeedViewOwner"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    move-object v3, v0

    goto :goto_7

    :cond_e
    const/4 v2, 0x0

    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->e0:Lcom/vega/ui/SelectableTextView;

    if-nez v0, :cond_f

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_9
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_f
    move-object v3, v0

    goto :goto_9

    :cond_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_11
    move-object v0, v3

    goto :goto_5

    :cond_12
    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->e0:Lcom/vega/ui/SelectableTextView;

    if-nez v0, :cond_13

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_13
    invoke-virtual {v0, v7}, Lcom/vega/ui/SelectableTextView;->setPosition(I)V

    goto :goto_6

    :cond_14
    move-object v0, v3

    goto/16 :goto_3
.end method
