.class public final Lcom/vega/edit/editcontainer/track/EditTrackComponent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/container/track/IEditTrackComponent;
.implements Lcom/vega/container/IEditComponent;


# instance fields
.field public final b:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

.field public c:Lcom/vega/edit/editpage/helper/EditCommonParams;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f093bb0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iput-object v2, p0, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->b:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iget-object v0, p0, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->c:Lcom/vega/edit/editpage/helper/EditCommonParams;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "trackFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->c:Lcom/vega/edit/editpage/helper/EditCommonParams;

    if-nez v0, :cond_2

    const-string v0, "editCommonParams"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->d0:Lcom/vega/edit/editpage/helper/EditCommonParams;

    :cond_1
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/editcontainer/track/EditTrackComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/editcontainer/track/EditTrackComponent$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->d:Lkotlin/Lazy;

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->X()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->G:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final B()Z
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->b:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    const-string v0, "trackFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_0
    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->o:Lcom/vega/edit/video/view/FrameScroller;

    const-string v2, "frameScroller"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->o:Lcom/vega/edit/video/view/FrameScroller;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Lcom/vega/ui/track/BaseEditScroller;->getMaxScrollX()I

    move-result v0

    if-lt v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public final B2(Lcom/vega/container/EditContainer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final C(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->X()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->i:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/editcontainer/track/EditTrackComponent$whenClickEffectTrack$1;

    invoke-direct {v1, p2}, Lcom/vega/edit/editcontainer/track/EditTrackComponent$whenClickEffectTrack$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/editcontainer/track/EditTrackComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editcontainer/track/EditTrackComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final D(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->X()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final E(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->X()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->m:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final F(Z)V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->b:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    if-nez v3, :cond_0

    const-string v0, "trackFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v3}, Lcom/vega/commonedit/fragment/AbsEditFragment;->d4()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    const/high16 v1, 0x42700000    # 60.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    :goto_1
    const v0, 0x8235

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    if-eqz p1, :cond_2

    neg-int v1, v1

    :cond_2
    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->y4()Lcom/vega/ui/track/BaseScrollContainer;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->y4()Lcom/vega/ui/track/BaseScrollContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/track/BaseScrollContainer;->getRealScrollX()I

    move-result v0

    add-int/2addr v0, v1

    const/4 v1, 0x1

    invoke-interface {v2, v0, v1}, Lcom/vega/ui/track/ScrollHandler;->l(IZ)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v1, Lcom/vega/edit/base/utils/EditReportManager;->b:I

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v1

    goto :goto_1
.end method

.method public final G(Lcom/vega/edit/keyframe/KeyframeUIHelper;Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$5;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->b:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    if-nez v1, :cond_0

    const-string v0, "trackFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->r0:Lcom/vega/edit/base/container/track/IKeyframeUIHelper;

    new-instance v0, Lcom/vega/edit/editcontainer/track/EditTrackComponent$setup$1$1;

    invoke-direct {v0, p2}, Lcom/vega/edit/editcontainer/track/EditTrackComponent$setup$1$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$5;)V

    iput-object v0, v1, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->s0:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/edit/editcontainer/track/EditTrackComponent$setup$1$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/editcontainer/track/EditTrackComponent$setup$1$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$5;)V

    iput-object v0, v1, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->t0:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/edit/editcontainer/track/EditTrackComponent$setup$1$3;

    invoke-direct {v0, p2}, Lcom/vega/edit/editcontainer/track/EditTrackComponent$setup$1$3;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$5;)V

    iput-object v0, v1, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->v0:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/edit/editcontainer/track/EditTrackComponent$setup$1$4;

    invoke-direct {v0, p2}, Lcom/vega/edit/editcontainer/track/EditTrackComponent$setup$1$4;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$5;)V

    iput-object v0, v1, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->w0:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/edit/editcontainer/track/EditTrackComponent$setup$1$5;

    invoke-direct {v0, p2}, Lcom/vega/edit/editcontainer/track/EditTrackComponent$setup$1$5;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$5;)V

    iput-object v0, v1, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->e0:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/edit/editcontainer/track/EditTrackComponent$setup$1$6;

    invoke-direct {v0, p2}, Lcom/vega/edit/editcontainer/track/EditTrackComponent$setup$1$6;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$5;)V

    iput-object v0, v1, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->f0:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/editcontainer/track/EditTrackComponent$setup$1$7;

    invoke-direct {v0, p2}, Lcom/vega/edit/editcontainer/track/EditTrackComponent$setup$1$7;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$5;)V

    iput-object v0, v1, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->g0:Lkotlin/jvm/functions/Function0;

    iget-object v0, p2, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$5;->b:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->h0:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final H()V
    .locals 7

    iget-object v5, p0, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->b:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    const/4 v6, 0x0

    if-nez v5, :cond_0

    const-string v0, "trackFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v6

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, v5, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->D0:D

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xf4240

    sput v0, Lcom/vega/edit/base/multitrack/TrackConfig;->c:I

    iget-object v2, v5, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C:Lcom/vega/commonedit/video/VideoTrackHolder;

    if-eqz v2, :cond_1

    iget-wide v0, v5, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->D0:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/commonedit/video/VideoTrackHolder;->U5(D)V

    :cond_1
    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->w4()Lcom/vega/edit/video/view/MultiTrackLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->D()V

    :cond_2
    iget-object v0, v5, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->z0:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_3
    iget-object v0, v5, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->y0:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_4
    iget-object v0, v5, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->x:Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;

    if-nez v0, :cond_5

    const-string v0, "timeRuler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, v5, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->v:Lcom/vega/edit/muxer/view/drop/TrackLineMixer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, v0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;->c:Lcom/vega/edit/muxer/view/drop/DropItemGroup;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_6
    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_c

    iget-wide v3, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->y4()Lcom/vega/ui/track/BaseScrollContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    long-to-float v2, v3

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    if-eq v1, v0, :cond_7

    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->y4()Lcom/vega/ui/track/BaseScrollContainer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseScrollContainer;->S(I)V

    :cond_7
    iget-object v4, v5, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C:Lcom/vega/commonedit/video/VideoTrackHolder;

    if-eqz v4, :cond_8

    iget-object v0, v5, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->o:Lcom/vega/edit/video/view/FrameScroller;

    if-nez v0, :cond_b

    const-string v0, "frameScroller"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->getScrollX()I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, Lcom/vega/edit/video/IVideoTrackHolder$DefaultImpls;->a(Lcom/vega/edit/video/IVideoTrackHolder;IZZI)V

    :cond_8
    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->w4()Lcom/vega/edit/video/view/MultiTrackLayout;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    :cond_9
    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->y4()Lcom/vega/ui/track/BaseScrollContainer;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseScrollContainer;->setTimelineScale(F)V

    :cond_a
    return-void

    :cond_b
    move-object v6, v0

    goto :goto_1

    :cond_c
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final I(F)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->b:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    if-nez v0, :cond_0

    const-string v0, "trackFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->U4(F)V

    return-void
.end method

.method public final J(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->X()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final K(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->X()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->g:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/editcontainer/track/EditTrackComponent$whenClickTextTrack$1;

    invoke-direct {v1, p2}, Lcom/vega/edit/editcontainer/track/EditTrackComponent$whenClickTextTrack$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/editcontainer/track/EditTrackComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editcontainer/track/EditTrackComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final K1(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final L(Landroid/view/View;FLkotlin/jvm/functions/Function2;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->b:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    if-nez v1, :cond_0

    const-string v0, "trackFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    check-cast p1, Lcom/vega/edit/video/view/ItemTrackLayout;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, v0, p3}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->i4(Lcom/vega/edit/video/view/ItemTrackLayout;FZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final M(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->b:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    if-nez v0, :cond_0

    const-string v0, "trackFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->S4(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final N(Landroid/view/View;)J
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->b:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    if-nez v0, :cond_0

    const-string v0, "trackFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    check-cast p1, Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->w4()Lcom/vega/edit/video/view/MultiTrackLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->j(Lcom/vega/edit/video/view/ItemTrackLayout;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final O(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->X()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->u:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final O0(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final P()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->b:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    if-nez v0, :cond_0

    const-string v0, "trackFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->w4()Lcom/vega/edit/video/view/MultiTrackLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->getAllItemTracks()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Q()V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->b:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const-string v0, "trackFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->x0:Lcom/vega/ui/track/BaseEditScroller;

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_6

    :goto_0
    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->z:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_1

    const-string v0, "tvMute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->A:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    const-string v0, "ivMute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->s:Landroidx/cardview/widget/CardView;

    if-nez v0, :cond_3

    const-string v0, "ivCoverRoot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->y:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_4

    const-string v0, "tvCoverEdit"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->t:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    const-string v0, "ivCoverEdit"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_5
    move-object v2, v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method

.method public final R(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->X()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/edit/editcontainer/track/EditTrackComponent$whenClickBlank$1;

    invoke-direct {v0, p2}, Lcom/vega/edit/editcontainer/track/EditTrackComponent$whenClickBlank$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, p1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final S(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->X()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, p0, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->b:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    if-nez v0, :cond_0

    const-string v0, "trackFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/editcontainer/track/EditTrackComponent$whenClickAddMedia$1;

    invoke-direct {v1, p2}, Lcom/vega/edit/editcontainer/track/EditTrackComponent$whenClickAddMedia$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/editcontainer/track/EditTrackComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editcontainer/track/EditTrackComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final T(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->X()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->X()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->u:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/editcontainer/track/EditTrackComponent$whenClickCover$1;

    invoke-direct {v1, p2}, Lcom/vega/edit/editcontainer/track/EditTrackComponent$whenClickCover$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/editcontainer/track/EditTrackComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editcontainer/track/EditTrackComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final U()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->X()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final V()Lcom/vega/edit/video/view/MultiTrackLayout;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->b:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    if-nez v0, :cond_0

    const-string v0, "trackFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->w4()Lcom/vega/edit/video/view/MultiTrackLayout;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final W(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->X()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final X()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    return-object v0
.end method

.method public final a()Lcom/vega/edit/video/view/FrameScroller;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->b:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "trackFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->o:Lcom/vega/edit/video/view/FrameScroller;

    if-nez v0, :cond_1

    const-string v0, "frameScroller"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final a0(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->X()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(ZLcom/vega/edit/base/container/track/TrackUIType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->X()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->X()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->X()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->F:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/edit/base/container/track/IEditTrackComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->X()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final e(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->X()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->b:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    if-nez v0, :cond_0

    const-string v0, "trackFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->o0:Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->c0(I)V

    :cond_1
    return-void
.end method

.method public final g(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->X()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final getTrackGroup()Lcom/vega/edit/base/multitrack/TrackGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->b:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    if-nez v0, :cond_0

    const-string v0, "trackFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->B4()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v0

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->b:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    if-nez v0, :cond_0

    const-string v0, "trackFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final h(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->X()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/editcontainer/track/EditTrackComponent$whenClickAudioTrack$1;

    invoke-direct {v1, p2}, Lcom/vega/edit/editcontainer/track/EditTrackComponent$whenClickAudioTrack$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/editcontainer/track/EditTrackComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editcontainer/track/EditTrackComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final i(ZZ)V
    .locals 7

    iget-object v4, p0, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->b:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    if-nez v4, :cond_0

    const-string v0, "trackFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->y4()Lcom/vega/ui/track/BaseScrollContainer;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v3}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->y4()Lcom/vega/ui/track/BaseScrollContainer;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->h4()V

    if-eqz p1, :cond_2

    const/4 v6, 0x4

    const v5, 0x7f093bb1

    if-eqz p2, :cond_3

    invoke-virtual {v3, v5, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42240000    # 41.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v3, v5, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    :cond_2
    :goto_1
    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->y4()Lcom/vega/ui/track/BaseScrollContainer;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->B4()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/ui/track/BaseEditScroller;->getMaxScrollY()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setScrollY(I)V

    :cond_4
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v3, v5, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v6, v0, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    goto :goto_1
.end method

.method public final j(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->X()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->X()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->X()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->t:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/edit/editcontainer/track/EditTrackComponent$whenClickAiClipper$1;

    invoke-direct {v0, p2}, Lcom/vega/edit/editcontainer/track/EditTrackComponent$whenClickAiClipper$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, p1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final m(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->X()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->k:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/editcontainer/track/EditTrackComponent$whenClickMixerLine$1;

    invoke-direct {v1, p2}, Lcom/vega/edit/editcontainer/track/EditTrackComponent$whenClickMixerLine$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/editcontainer/track/EditTrackComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editcontainer/track/EditTrackComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final n(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->X()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->X()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->j:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/editcontainer/track/EditTrackComponent$whenClickFilterAdjustTrack$1;

    invoke-direct {v1, p2}, Lcom/vega/edit/editcontainer/track/EditTrackComponent$whenClickFilterAdjustTrack$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/editcontainer/track/EditTrackComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editcontainer/track/EditTrackComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final p(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->X()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final q(I)Lcom/vega/edit/video/view/ItemTrackLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->b:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    if-nez v0, :cond_0

    const-string v0, "trackFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->w4()Lcom/vega/edit/video/view/MultiTrackLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/video/view/MultiTrackLayout;->f(I)Lcom/vega/edit/video/view/ItemTrackLayout;

    move-result-object v0

    return-object v0
.end method

.method public final r(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->X()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editcontainer/track/EditTrackComponent$whenDragTrack$1;

    invoke-direct {v1, p2}, Lcom/vega/edit/editcontainer/track/EditTrackComponent$whenDragTrack$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/edit/editcontainer/track/EditTrackComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editcontainer/track/EditTrackComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final s()Z
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->b:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    if-nez v4, :cond_0

    const-string v0, "trackFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->B4()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return v3

    :cond_2
    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->B4()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->B4()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/base/multitrack/view/VideoItemView;

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1
.end method

.method public final t(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->X()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->getTrackGroup()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/multitrack/TrackGroup;->setPendingSelectSegmentId(Ljava/lang/String;)V

    return-void
.end method

.method public final u7(Lcom/vega/container/EditContainer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final v(FFLandroid/view/View;)V
    .locals 2

    const-string v1, ""

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->b:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    if-nez v0, :cond_0

    const-string v0, "trackFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    check-cast p3, Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->w4()Lcom/vega/edit/video/view/MultiTrackLayout;

    move-result-object v0

    invoke-virtual {v0, p3, p1, p2}, Lcom/vega/edit/video/view/MultiTrackLayout;->i(Lcom/vega/edit/video/view/ItemTrackLayout;FF)V

    return-void
.end method

.method public final w(ILjava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->b:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "trackFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C:Lcom/vega/commonedit/video/VideoTrackHolder;

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v3, Lcom/vega/edit/video/view/ItemTrackLayout;

    iget-object v0, v5, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/middlebridge/swig/Node;

    if-nez v1, :cond_3

    :cond_2
    :goto_1
    move v1, v2

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/vega/edit/video/view/ItemTrackLayout;->N:Landroid/view/View;

    if-eqz v0, :cond_2

    if-nez p1, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    :cond_5
    iget-object v0, v3, Lcom/vega/edit/video/view/ItemTrackLayout;->N:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final x()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->X()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->d:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    return-void
.end method

.method public final y(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->X()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final z(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->X()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/editcontainer/track/EditTrackComponent$whenClickPIPTrack$1;

    invoke-direct {v1, p2}, Lcom/vega/edit/editcontainer/track/EditTrackComponent$whenClickPIPTrack$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/editcontainer/track/EditTrackComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editcontainer/track/EditTrackComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
