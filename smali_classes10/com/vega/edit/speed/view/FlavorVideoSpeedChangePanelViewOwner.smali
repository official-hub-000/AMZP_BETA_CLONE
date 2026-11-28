.class public abstract Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;
.super Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$Companion;,
        Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$WhenMappings;
    }
.end annotation


# instance fields
.field public P:Lcom/vega/ui/SelectableTextView;

.field public final Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/speed/data/SlowMotionItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/lang/String;ZLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/lang/String;ZLjava/util/Map;)V

    sget-object v0, Lcom/vega/edit/speed/data/SlowMotionSource;->a:Lcom/vega/edit/speed/data/SlowMotionSource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/speed/data/SlowMotionSource;->a()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->Q:Ljava/util/List;

    return-void
.end method

.method public static synthetic K0(Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;)V
    .locals 2

    sget-object v1, Lcom/vega/edit/speed/reporter/SpeedReporter$Action;->b:Lcom/vega/edit/speed/reporter/SpeedReporter$Action;

    sget-object v0, Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;->e:Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->J0(Lcom/vega/edit/speed/reporter/SpeedReporter$Action;Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;)V

    return-void
.end method


# virtual methods
.method public final G0(II)V
    .locals 10

    invoke-virtual {p0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->r0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_d

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    :goto_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-ne v2, v0, :cond_c

    const/4 v9, 0x1

    :goto_2
    iget v0, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->H:I

    const/high16 v6, 0x3f800000    # 1.0f

    const v2, 0x3e4ccccd    # 0.2f

    const-string v8, "spinner"

    const/16 v3, 0x64

    if-ge v0, v3, :cond_9

    invoke-virtual {p0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->r0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v0}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->p(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->r0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->v6()Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v9, :cond_9

    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->P:Lcom/vega/ui/SelectableTextView;

    if-nez v0, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v6}, Lcom/vega/ui/SelectableTextView;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->P:Lcom/vega/ui/SelectableTextView;

    if-nez v0, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v1, v5}, Lcom/vega/ui/SelectableTextView;->setEnabled(Z)V

    iget-boolean v0, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->u:Z

    if-nez v0, :cond_1

    iput-boolean v5, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->u:Z

    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->w0(Ljava/lang/String;)V

    :cond_1
    :goto_5
    iget v1, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->H:I

    const/16 v0, 0x1f4

    if-lt v1, v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->k0()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->k0()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->j0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->j0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {p0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->j0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->r0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->D:Z

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->B6(ZZ)V

    :cond_2
    :goto_6
    if-lt p1, v3, :cond_4

    if-lt p2, v3, :cond_5

    :cond_3
    :goto_7
    return-void

    :cond_4
    if-lt p2, v3, :cond_3

    :cond_5
    invoke-static {p0}, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->K0(Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;)V

    goto :goto_7

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->k0()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->k0()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_6

    :cond_7
    move-object v1, v0

    goto :goto_4

    :cond_8
    move-object v0, v1

    goto/16 :goto_3

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->P:Lcom/vega/ui/SelectableTextView;

    if-nez v0, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_a
    invoke-virtual {v0, v2}, Lcom/vega/ui/SelectableTextView;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->P:Lcom/vega/ui/SelectableTextView;

    if-nez v0, :cond_b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v1, v4}, Lcom/vega/ui/SelectableTextView;->setEnabled(Z)V

    goto :goto_5

    :cond_b
    move-object v1, v0

    goto :goto_8

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_d
    move-object v2, v1

    goto/16 :goto_1

    :cond_e
    move-object v2, v1

    goto/16 :goto_0
.end method

.method public final J0(Lcom/vega/edit/speed/reporter/SpeedReporter$Action;Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;)V
    .locals 7

    sget-object v1, Lcom/vega/edit/speed/report/FlavorSpeedReporter;->a:Lcom/vega/edit/speed/report/FlavorSpeedReporter;

    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->P:Lcom/vega/ui/SelectableTextView;

    if-nez v0, :cond_0

    const-string v0, "spinner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    iget-object v3, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->K:Lcom/vega/edit/speed/reporter/SpeedReporter$Type;

    invoke-virtual {p0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->l0()I

    move-result v4

    iget-boolean v5, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->D:Z

    iget-object v6, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->E:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/speed/report/FlavorSpeedReporter;->a(Lcom/vega/edit/speed/reporter/SpeedReporter$Action;Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;ZLcom/vega/edit/speed/reporter/SpeedReporter$Type;IZLjava/lang/String;)V

    return-void
.end method

.method public final L0()V
    .locals 2

    invoke-static {p0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->A0(Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->h0()Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v1, Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;->d:Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;

    :goto_0
    sget-object v0, Lcom/vega/edit/speed/reporter/SpeedReporter$Action;->c:Lcom/vega/edit/speed/reporter/SpeedReporter$Action;

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->J0(Lcom/vega/edit/speed/reporter/SpeedReporter$Action;Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;)V

    return-void

    :cond_0
    sget-object v1, Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;->c:Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;->b:Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;

    goto :goto_0
.end method

.method public final U()Landroid/view/View;
    .locals 9

    invoke-super {p0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->U()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0935f5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const-string v5, ""

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/vega/ui/SelectableTextView;

    iput-object v8, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->P:Lcom/vega/ui/SelectableTextView;

    const-string v7, "spinner"

    const/4 v6, 0x0

    if-nez v8, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v6

    :cond_0
    invoke-static {v8}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "feature_id"

    const-string v0, "smooth_slow_motion"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "component_id"

    const-string v0, "video_speed_normal"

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
    iget-boolean v0, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->D:Z

    if-eqz v0, :cond_5

    const v0, 0x7f090ab6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/PanelBottomBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ui/PanelBottomBar;->Q()V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->p0()Lcom/vega/ui/ChangeSpeedView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/ChangeSpeedView;->d()V

    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->P:Lcom/vega/ui/SelectableTextView;

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_4
    invoke-virtual {v0}, Lcom/vega/ui/SelectableTextView;->R()V

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->P:Lcom/vega/ui/SelectableTextView;

    if-nez v0, :cond_6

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

    invoke-virtual {p0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$initView$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$initView$3;-><init>(Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-object v3

    :cond_6
    move-object v6, v0

    goto :goto_1

    :cond_7
    new-instance v0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$initView$$inlined$doOnAttach$1;

    invoke-direct {v0, v8}, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$initView$$inlined$doOnAttach$1;-><init>(Lcom/vega/ui/SelectableTextView;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0
.end method

.method public final h0()Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->P:Lcom/vega/ui/SelectableTextView;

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
    iget-object v1, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->Q:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->P:Lcom/vega/ui/SelectableTextView;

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

.method public final s0()V
    .locals 5

    invoke-super {p0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->s0()V

    invoke-static {p0}, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->K0(Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;)V

    const-class v0, Lcom/lemon/lv/config/QualityCommonConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/QualityCommonConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/QualityCommonConfig;->e()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->u0()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v3, 0x1

    :goto_0
    const/4 v2, 0x0

    const-string v1, "spinner"

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->P:Lcom/vega/ui/SelectableTextView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->K0(Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;)V

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initData, canShowAddFrameEntry="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FlavorVideoSpeedChangePanelViewOwner"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->P:Lcom/vega/ui/SelectableTextView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    move-object v2, v0

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final t0()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->t0()V

    iget-object v1, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->P:Lcom/vega/ui/SelectableTextView;

    if-nez v1, :cond_0

    const-string v0, "spinner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$initListener$1;-><init>(Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/SelectableTextView;->setItemClickListener(Lcom/vega/ui/SelectableTextView$ISelectableListener;)V

    return-void
.end method

.method public final u0()Z
    .locals 2

    iget v1, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->H:I

    const/16 v0, 0x64

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->P:Lcom/vega/ui/SelectableTextView;

    if-nez v0, :cond_0

    const-string v0, "spinner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/ui/SelectableTextView;->getPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final z0()V
    .locals 9

    invoke-super {p0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->z0()V

    invoke-virtual {p0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->r0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    iget-object v6, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_9

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_8

    const/4 v4, 0x1

    :goto_2
    iget v1, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->H:I

    const/16 v0, 0x64

    const-string v8, "spinner"

    if-ge v1, v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->r0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v0}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->p(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->r0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->v6()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v4, :cond_5

    iget-object v1, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->P:Lcom/vega/ui/SelectableTextView;

    if-nez v1, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/vega/ui/SelectableTextView;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->P:Lcom/vega/ui/SelectableTextView;

    if-nez v0, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-virtual {v0, v2}, Lcom/vega/ui/SelectableTextView;->setEnabled(Z)V

    iget-boolean v0, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->u:Z

    if-nez v0, :cond_2

    iput-boolean v2, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->u:Z

    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->w0(Ljava/lang/String;)V

    :cond_2
    :goto_4
    iget-object v7, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->P:Lcom/vega/ui/SelectableTextView;

    if-nez v7, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->Q:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/speed/data/SlowMotionItem;

    new-instance v2, Lkotlin/Pair;

    iget-object v1, v0, Lcom/vega/edit/speed/data/SlowMotionItem;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/speed/data/SlowMotionItem;->c:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    move-object v0, v5

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->P:Lcom/vega/ui/SelectableTextView;

    if-nez v1, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_6
    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v0}, Lcom/vega/ui/SelectableTextView;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->P:Lcom/vega/ui/SelectableTextView;

    if-nez v0, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_7
    invoke-virtual {v0, v3}, Lcom/vega/ui/SelectableTextView;->setEnabled(Z)V

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_9
    move-object v6, v5

    :cond_a
    move-object v1, v5

    goto/16 :goto_1

    :cond_b
    move-object v6, v5

    goto/16 :goto_0

    :cond_c
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/SelectableTextView;->Q(Ljava/util/List;)V

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    :goto_6
    const/4 v4, -0x1

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->c:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_11

    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->Q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/speed/data/SlowMotionItem;

    iget-object v1, v0, Lcom/vega/edit/speed/data/SlowMotionItem;->a:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->j()Lcom/vega/middlebridge/swig/ComplementFrameConfig;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ComplementFrameConfig;->d()Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    move-result-object v0

    :goto_8
    if-ne v1, v0, :cond_f

    move v4, v2

    :cond_d
    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->P:Lcom/vega/ui/SelectableTextView;

    if-nez v0, :cond_e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v5, v4}, Lcom/vega/ui/SelectableTextView;->setPosition(I)V

    :goto_a
    return-void

    :cond_e
    move-object v5, v0

    goto :goto_9

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_10
    move-object v0, v5

    goto :goto_8

    :cond_11
    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->P:Lcom/vega/ui/SelectableTextView;

    if-nez v0, :cond_12

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v5, v4}, Lcom/vega/ui/SelectableTextView;->setPosition(I)V

    goto :goto_a

    :cond_12
    move-object v5, v0

    goto :goto_b

    :cond_13
    move-object v6, v5

    :cond_14
    move-object v0, v5

    goto :goto_6
.end method
