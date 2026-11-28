.class public Lcom/vega/edit/editpage/fragment/EditTrackFragment;
.super Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/fragment/EditTrackFragment$TopTrackInfo;,
        Lcom/vega/edit/editpage/fragment/EditTrackFragment$TrackNodeChangeInfo;,
        Lcom/vega/edit/editpage/fragment/EditTrackFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic n1:I


# instance fields
.field public final G0:Lkotlin/Lazy;

.field public final H0:Lkotlin/Lazy;

.field public I0:Lcom/vega/edit/base/container/track/TrackViewHolder;

.field public J0:Lcom/vega/edit/base/track/TopTrackContainer;

.field public K0:Lcom/vega/edit/base/multitrack/line/BaseAudioTrackLine;

.field public L0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

.field public M0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

.field public N0:Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

.field public O0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

.field public P0:Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

.field public Q0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

.field public R0:Ljava/lang/String;

.field public S0:Ljava/lang/String;

.field public T0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public U0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public V0:Lcom/vega/ui/TextWordAdaptLayout;

.field public W0:Landroidx/cardview/widget/CardView;

.field public X0:Landroidx/appcompat/widget/AppCompatImageView;

.field public Y0:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;

.field public Z0:Landroid/widget/TextView;

.field public a1:Landroid/widget/TextView;

.field public b1:Landroid/widget/TextView;

.field public c1:Landroid/widget/ImageView;

.field public d1:Landroid/widget/ImageView;

.field public e1:Landroid/widget/ImageView;

.field public f1:Landroid/widget/ImageView;

.field public g1:Landroid/view/View;

.field public h1:Z

.field public i1:Lcom/vega/edit/editpage/fragment/QuickClipEntryState;

.field public j1:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;

.field public k1:Ljava/lang/String;

.field public l1:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

.field public final m1:LX/348;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;-><init>()V

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditTrackFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/EditTrackFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/EditTrackFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->G0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditTrackFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/EditTrackFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/EditTrackFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->H0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f0c0526

    :goto_0
    new-instance v0, Lcom/vega/edit/base/container/track/TrackViewHolder;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/container/track/TrackViewHolder;-><init>(I)V

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->I0:Lcom/vega/edit/base/container/track/TrackViewHolder;

    sget-object v0, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Default;->a:Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Default;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->i1:Lcom/vega/edit/editpage/fragment/QuickClipEntryState;

    new-instance v0, LX/348;

    invoke-direct {v0, p0}, LX/348;-><init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->m1:LX/348;

    return-void

    :cond_0
    const v1, 0x7f0c0525

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_editpage_fragment_EditTrackFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static Z4()Z
    .locals 1

    const-class v0, Lcom/vega/edit/aiclipper/config/AIClipperQuickClipRemoteTaskOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/AIClipperQuickClipRemoteTaskOptConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AIClipperQuickClipRemoteTaskOptConfig;->a()Z

    move-result v0

    return v0
.end method

.method public static k5(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->f()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static q5(Lcom/vega/edit/editpage/fragment/EditTrackFragment;Lcom/vega/ui/track/BaseEditScroller;Lcom/vega/edit/base/multitrack/UpdateTrackParams;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    if-eqz p1, :cond_0

    const/4 p0, 0x2

    const/4 v0, 0x1

    invoke-static {p1, p2, v0, p0}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->p(Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;Lcom/vega/edit/base/multitrack/UpdateTrackParams;ZI)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final D4()Lcom/vega/edit/base/container/track/TrackViewHolder;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->I0:Lcom/vega/edit/base/container/track/TrackViewHolder;

    return-object v0
.end method

.method public final E4(FFLandroid/view/View;)Z
    .locals 9

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->w4()Lcom/vega/edit/video/view/MultiTrackLayout;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->K:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->J0:Lcom/vega/edit/base/track/TopTrackContainer;

    if-nez v2, :cond_0

    return v8

    :cond_0
    new-instance v6, Landroid/graphics/Point;

    float-to-int v1, p1

    float-to-int v0, p2

    invoke-direct {v6, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    const/4 v5, 0x2

    new-array v0, v5, [I

    invoke-virtual {p3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v7, v0, v8

    aget v4, v0, v3

    new-array v0, v5, [I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v0, v8

    aget v1, v0, v3

    iget v0, v6, Landroid/graphics/Point;->x:I

    add-int/2addr v7, v0

    iget v0, v6, Landroid/graphics/Point;->y:I

    add-int/2addr v4, v0

    sub-int/2addr v7, v2

    sub-int/2addr v4, v1

    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6, v7, v4}, Landroid/graphics/Point;-><init>(II)V

    iget-object v4, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->J0:Lcom/vega/edit/base/track/TopTrackContainer;

    if-eqz v4, :cond_2

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/vega/ui/track/BaseEditScroller;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->x0:Lcom/vega/ui/track/BaseEditScroller;

    aput-object v0, v2, v8

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->L0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    aput-object v0, v2, v3

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->M0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    aput-object v0, v2, v5

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->O0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->Q0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/track/BaseEditScroller;

    instance-of v0, v3, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    if-eqz v0, :cond_1

    iget v2, v6, Landroid/graphics/Point;->x:I

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v5

    add-int/2addr v1, v0

    invoke-virtual {v4}, Lcom/vega/edit/base/track/TopTrackContainer;->getCurScrollX()I

    move-result v0

    sub-int/2addr v1, v0

    if-lt v2, v1, :cond_1

    iget v1, v6, Landroid/graphics/Point;->x:I

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v0

    if-gt v1, v0, :cond_1

    iget v2, v6, Landroid/graphics/Point;->y:I

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v4}, Lcom/vega/edit/base/track/TopTrackContainer;->getCurScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    if-lt v2, v1, :cond_1

    iget v2, v6, Landroid/graphics/Point;->y:I

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v4}, Lcom/vega/edit/base/track/TopTrackContainer;->getCurScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    if-gt v2, v1, :cond_1

    if-nez v3, :cond_3

    :cond_2
    return v8

    :cond_3
    invoke-virtual {p0, v3}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->d5(Lcom/vega/ui/track/BaseEditScroller;)Z

    move-result v0

    return v0

    :cond_4
    return v8
.end method

.method public final F4(II)V
    .locals 9

    invoke-super {p0, p1, p2}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->F4(II)V

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->Z:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->R0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfTrack;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_6

    iget-wide v4, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_1
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfTrack;->c(I)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v6, v0

    cmp-long v0, v6, v4

    if-lez v0, :cond_2

    :goto_2
    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->R0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->w4()Lcom/vega/edit/video/view/MultiTrackLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->getTrackStyle()Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->a:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    if-ne v1, v0, :cond_0

    :cond_3
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->R0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->w4()Lcom/vega/edit/video/view/MultiTrackLayout;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->b:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->setTrackStyle(Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->w4()Lcom/vega/edit/video/view/MultiTrackLayout;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->setSelectedSegment(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/video/viewmodel/SelectedSegmentChangedInfo;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->x0:Lcom/vega/ui/track/BaseEditScroller;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    :goto_3
    invoke-direct {v1, v2, v3}, Lcom/vega/edit/video/viewmodel/SelectedSegmentChangedInfo;-><init>(Lcom/vega/middlebridge/swig/Segment;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->v4()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    const-wide/16 v4, 0x0

    goto/16 :goto_1
.end method

.method public final G4(JLcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->G4(JLcom/vega/middlebridge/swig/Segment;)V

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->n5()V

    :cond_0
    return-void
.end method

.method public final H4(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 17

    const-string v5, ""

    move-object/from16 v12, p1

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/vega/commonedit/fragment/AbsEditFragment;->d4()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6, v12}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->k4(Lcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {v6}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->o4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v3, v0

    invoke-virtual {v6}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->v4()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    cmp-long v0, v1, v8

    const/4 v7, 0x1

    if-ltz v0, :cond_8

    invoke-virtual {v6}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->y4()Lcom/vega/ui/track/BaseScrollContainer;

    move-result-object v4

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    long-to-float v1, v2

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v4, v0, v7}, Lcom/vega/ui/track/ScrollHandler;->l(IZ)V

    :cond_2
    :goto_0
    invoke-virtual {v6}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->z4()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->G6()Z

    move-result v0

    if-ne v0, v7, :cond_7

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->v4()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v1

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    invoke-virtual {v6}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->v4()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const-string v14, "video"

    :goto_2
    invoke-virtual {v6}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->v4()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    sget-object v7, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v0, v6, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v8, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ve/utils/DraftTypeUtilsKt;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v9

    if-eqz v13, :cond_5

    const-string v10, "select_cancel"

    :goto_3
    const-string v11, "edit"

    sget-object v0, Lcom/vega/edit/base/multitrack/SegmentUtils;->a:Lcom/vega/edit/base/multitrack/SegmentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/edit/base/multitrack/SegmentUtils;->f(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x10

    invoke-static/range {v7 .. v16}, Lcom/vega/edit/base/utils/EditReportManager;->i1(Lcom/vega/edit/base/utils/EditReportManager;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    const-string v10, "select"

    goto :goto_3

    :cond_6
    move-object v14, v1

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->v4()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v1

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    invoke-virtual {v6}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->v4()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    cmp-long v0, v3, v8

    if-gtz v0, :cond_2

    invoke-virtual {v6}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->y4()Lcom/vega/ui/track/BaseScrollContainer;

    move-result-object v2

    long-to-float v1, v3

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr v0, v7

    invoke-interface {v2, v0, v7}, Lcom/vega/ui/track/ScrollHandler;->l(IZ)V

    goto/16 :goto_0
.end method

.method public final I4(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v15, p3

    const-string v9, ""

    move-object/from16 v5, p2

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    const/4 v1, 0x0

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    if-lez v0, :cond_0

    invoke-virtual {v3, v6}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->k4(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_0
    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->A4()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->p:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, v2}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x5

    new-array v4, v0, [Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->M0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    aput-object v0, v4, v1

    iget-object v1, v3, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->x0:Lcom/vega/ui/track/BaseEditScroller;

    instance-of v0, v1, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    if-eqz v0, :cond_3

    :goto_0
    aput-object v1, v4, v7

    const/4 v1, 0x2

    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->L0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    aput-object v0, v4, v1

    const/4 v1, 0x3

    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->O0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    aput-object v0, v4, v1

    const/4 v1, 0x4

    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->Q0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    aput-object v0, v4, v1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v5}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->e(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v6, :cond_8

    sget-object v0, Lcom/vega/edit/base/multitrack/SegmentUtils;->a:Lcom/vega/edit/base/multitrack/SegmentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/base/multitrack/SegmentUtils;->f(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v19

    :goto_2
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "tab after"

    const-string v4, "track"

    const-string v1, "click"

    const/4 v0, 0x0

    invoke-static {v6, v7, v4, v1, v0}, Lcom/vega/edit/base/utils/EditReportManager;->f1(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v14, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/16 v16, 0x1

    :goto_4
    const/16 v17, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v3, v2}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->c5(Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;)Ljava/lang/String;

    move-result-object v18

    :goto_5
    invoke-static/range {v14 .. v19}, Lcom/vega/edit/base/utils/EditReportManager;->W0(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const/16 v18, 0x0

    goto :goto_5

    :cond_6
    const/16 v16, 0x0

    goto :goto_4

    :cond_7
    move-object v15, v5

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_9

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_a

    if-eqz v8, :cond_a

    move-object v7, v8

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->o:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_b

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Algorithm;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_6
    check-cast v4, Lcom/vega/middlebridge/swig/Gameplay;

    if-eqz v4, :cond_b

    new-instance v0, Lcom/vega/edit/base/multitrack/DelayVideoEffectSegment;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v4, v7}, Lcom/vega/edit/base/multitrack/DelayVideoEffectSegment;-><init>(Lcom/vega/middlebridge/swig/Gameplay;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, Lcom/vega/edit/base/multitrack/SegmentUtils;->a:Lcom/vega/edit/base/multitrack/SegmentUtils;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->H0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/multitrack/SegmentUtils;->e(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_2

    :cond_d
    const/4 v4, 0x0

    goto :goto_6

    :cond_e
    const/16 v19, 0x0

    goto/16 :goto_2
.end method

.method public final J4(Lkotlin/Pair;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Lcom/vega/edit/base/dock/IPanel;",
            ">;)V"
        }
    .end annotation

    const-string v11, ""

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->J4(Lkotlin/Pair;)V

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->g0:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_11

    iput-boolean v5, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->u0:Z

    :goto_0
    iget-boolean v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->u0:Z

    const/4 v7, 0x2

    const/4 v12, 0x3

    const/4 v4, 0x4

    const/4 v8, 0x0

    const/4 v2, 0x5

    if-eqz v0, :cond_1b

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-array v6, v2, [Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->N0:Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    aput-object v0, v6, v5

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->z0:Landroid/view/View;

    instance-of v0, v1, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    if-eqz v0, :cond_10

    :goto_1
    aput-object v1, v6, v3

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->P0:Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    aput-object v0, v6, v7

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->y0:Landroid/view/View;

    instance-of v0, v1, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    if-eqz v0, :cond_f

    :goto_2
    aput-object v1, v6, v12

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->K0:Lcom/vega/edit/base/multitrack/line/BaseAudioTrackLine;

    instance-of v0, v1, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    if-eqz v0, :cond_e

    :goto_3
    aput-object v1, v6, v4

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-eqz v9, :cond_d

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->t0:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "audio"

    invoke-static {v10, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v9, :cond_5

    invoke-static {v9, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->y0:Landroid/view/View;

    invoke-static {v6}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->K0:Lcom/vega/edit/base/multitrack/line/BaseAudioTrackLine;

    invoke-interface {v6, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->y0:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->K0:Lcom/vega/edit/base/multitrack/line/BaseAudioTrackLine;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    :goto_5
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->d(Lcom/vega/middlebridge/swig/Draft;)V

    iget-object v0, v1, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    goto :goto_6

    :cond_4
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_6

    :cond_5
    const-string v11, "text"

    invoke-static {v10, v11}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "sticker"

    invoke-static {v10, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v9, :cond_9

    invoke-static {v9, v11}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v3, :cond_7

    :cond_6
    :goto_7
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->z0:Landroid/view/View;

    invoke-static {v6}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->z0:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_5

    :cond_7
    invoke-static {v9, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    goto :goto_7

    :cond_8
    const-string v0, "caption"

    invoke-static {v9, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v3, :cond_9

    goto :goto_7

    :cond_9
    const-string v1, "effect"

    invoke-static {v10, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v9, :cond_b

    invoke-static {v9, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v3, :cond_b

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->P0:Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    invoke-interface {v6, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->P0:Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_b
    const-string v1, "subvideo"

    invoke-static {v10, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v9, :cond_2

    invoke-static {v9, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->N0:Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    invoke-interface {v6, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->N0:Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_d
    move-object v9, v8

    goto/16 :goto_4

    :cond_e
    move-object v1, v8

    goto/16 :goto_3

    :cond_f
    move-object v1, v8

    goto/16 :goto_2

    :cond_10
    move-object v1, v8

    goto/16 :goto_1

    :cond_11
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "video_root"

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    iput-boolean v3, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->u0:Z

    goto/16 :goto_0

    :cond_13
    sget-object v0, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->y0:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v6, v0

    :cond_14
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->K0:Lcom/vega/edit/base/multitrack/line/BaseAudioTrackLine;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v6, v0

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->y0:Landroid/view/View;

    if-nez v1, :cond_19

    :cond_15
    :goto_8
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->B4()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_16

    move-object v8, v1

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v8, :cond_18

    :cond_16
    :goto_9
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->B4()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-array v6, v2, [Lcom/vega/edit/editpage/fragment/EditTrackFragment$TopTrackInfo;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TopTrackInfo;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->M0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v5, v5, v2}, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TopTrackInfo;-><init>(Lcom/vega/ui/track/BaseEditScroller;ZZI)V

    aput-object v1, v6, v5

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TopTrackInfo;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->x0:Lcom/vega/ui/track/BaseEditScroller;

    invoke-direct {v1, v0, v5, v5, v2}, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TopTrackInfo;-><init>(Lcom/vega/ui/track/BaseEditScroller;ZZI)V

    aput-object v1, v6, v3

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TopTrackInfo;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->L0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    invoke-direct {v1, v0, v5, v5, v2}, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TopTrackInfo;-><init>(Lcom/vega/ui/track/BaseEditScroller;ZZI)V

    aput-object v1, v6, v7

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TopTrackInfo;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->O0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    invoke-direct {v1, v0, v5, v5, v2}, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TopTrackInfo;-><init>(Lcom/vega/ui/track/BaseEditScroller;ZZI)V

    aput-object v1, v6, v12

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TopTrackInfo;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->Q0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    invoke-direct {v1, v0, v3, v5, v4}, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TopTrackInfo;-><init>(Lcom/vega/ui/track/BaseEditScroller;ZZI)V

    aput-object v1, v6, v4

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TopTrackInfo;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TopTrackInfo;->a:Lcom/vega/ui/track/BaseEditScroller;

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_a

    :cond_18
    iput v6, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_9

    :cond_19
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, Lcom/vega/ui/util/Pixels;->g()F

    move-result v0

    neg-float v0, v0

    :goto_b
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_8

    :cond_1a
    const/4 v0, 0x0

    goto :goto_b

    :cond_1b
    new-array v1, v2, [Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->N0:Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    aput-object v0, v1, v5

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->z0:Landroid/view/View;

    aput-object v0, v1, v3

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->P0:Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    aput-object v0, v1, v7

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->y0:Landroid/view/View;

    aput-object v0, v1, v12

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->K0:Lcom/vega/edit/base/multitrack/line/BaseAudioTrackLine;

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_c

    :cond_1d
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/IPanel;

    instance-of v0, v1, Lcom/vega/edit/base/dock/TopTrackVisibilityPolicy;

    if-eqz v0, :cond_1e

    move-object v8, v1

    check-cast v8, Lcom/vega/edit/base/dock/TopTrackVisibilityPolicy;

    :cond_1e
    new-array v6, v2, [Lcom/vega/edit/editpage/fragment/EditTrackFragment$TopTrackInfo;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TopTrackInfo;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->M0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    invoke-direct {v1, v0, v3, v5, v4}, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TopTrackInfo;-><init>(Lcom/vega/ui/track/BaseEditScroller;ZZI)V

    aput-object v1, v6, v5

    new-instance v2, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TopTrackInfo;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->x0:Lcom/vega/ui/track/BaseEditScroller;

    if-eqz v8, :cond_23

    invoke-interface {v8}, Lcom/vega/edit/base/dock/TopTrackVisibilityPolicy;->B()V

    const/4 v0, 0x1

    :goto_d
    invoke-direct {v2, v1, v5, v0, v7}, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TopTrackInfo;-><init>(Lcom/vega/ui/track/BaseEditScroller;ZZI)V

    aput-object v2, v6, v3

    new-instance v2, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TopTrackInfo;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->L0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    if-eqz v8, :cond_22

    invoke-interface {v8}, Lcom/vega/edit/base/dock/TopTrackVisibilityPolicy;->a()V

    const/4 v0, 0x1

    :goto_e
    invoke-direct {v2, v1, v5, v0, v7}, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TopTrackInfo;-><init>(Lcom/vega/ui/track/BaseEditScroller;ZZI)V

    aput-object v2, v6, v7

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TopTrackInfo;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->O0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    invoke-direct {v1, v0, v3, v5, v4}, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TopTrackInfo;-><init>(Lcom/vega/ui/track/BaseEditScroller;ZZI)V

    aput-object v1, v6, v12

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TopTrackInfo;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->Q0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    invoke-direct {v1, v0, v3, v5, v4}, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TopTrackInfo;-><init>(Lcom/vega/ui/track/BaseEditScroller;ZZI)V

    aput-object v1, v6, v4

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TopTrackInfo;

    iget-boolean v0, v1, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TopTrackInfo;->c:Z

    if-eqz v0, :cond_20

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TopTrackInfo;->a:Lcom/vega/ui/track/BaseEditScroller;

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_f

    :cond_20
    iget-boolean v0, v1, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TopTrackInfo;->b:Z

    if-eqz v0, :cond_21

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TopTrackInfo;->a:Lcom/vega/ui/track/BaseEditScroller;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/vega/ui/track/BaseEditScroller;->b()Z

    move-result v0

    if-ne v0, v3, :cond_21

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TopTrackInfo;->a:Lcom/vega/ui/track/BaseEditScroller;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_f

    :cond_21
    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TopTrackInfo;->a:Lcom/vega/ui/track/BaseEditScroller;

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_f

    :cond_22
    const/4 v0, 0x0

    goto :goto_e

    :cond_23
    const/4 v0, 0x0

    goto :goto_d

    :cond_24
    return-void
.end method

.method public final L4()V
    .locals 3

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->w4()Lcom/vega/edit/video/view/MultiTrackLayout;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->w4()Lcom/vega/edit/video/view/MultiTrackLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->e:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->t4()Landroid/widget/ImageView;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->t4()Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f082c2e

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->y4()Lcom/vega/ui/track/BaseScrollContainer;

    move-result-object v1

    new-instance v0, LX/3C0;

    invoke-direct {v0, p0}, LX/3C0;-><init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->B4()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v1

    new-instance v0, LX/3C1;

    invoke-direct {v0, p0}, LX/3C1;-><init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->L4()V

    goto :goto_0
.end method

.method public final N4(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->N4(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->i5()V

    return-void
.end method

.method public final R4()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->m4()Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3By;

    invoke-direct {v0}, LX/3By;-><init>()V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->m4()Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3C6;

    invoke-direct {v0, p0}, LX/3C6;-><init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->m4()Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3C5;

    invoke-direct {v0, p0}, LX/3C5;-><init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->q4()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditTrackFragment$setObserverOnProjectPrepared$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment$setObserverOnProjectPrepared$4;-><init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V

    new-instance v0, LX/3Bz;

    invoke-direct {v0, v1}, LX/3Bz;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, Lcom/vega/core/ext/ExtentionKt;->disposeOnDestroy(Lio/reactivex/disposables/Disposable;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    invoke-static {}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->Z4()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->m5(Ljava/util/List;)V

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->s5()V

    goto :goto_0
.end method

.method public final X4(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->H:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-eq v1, v0, :cond_1

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v0, ""

    if-nez v2, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow;->d(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->b()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    return-void

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "editTrack clear cot terminal taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->b()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cancel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIClipperCotRestore"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->a:Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final Y4()Z
    .locals 7

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->w(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v5, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfSegment;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v5, :cond_4

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    return v6

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Node;

    sget-object v3, Lcom/vega/edit/aiclipper/service/AiClipperService;->a:Lcom/vega/edit/aiclipper/service/AiClipperService;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/edit/aiclipper/service/AiClipperService;->f(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_2
.end method

.method public final a5(Lcom/vega/edit/base/multitrack/line/BaseTrackLine;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->y0:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "music"

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->K0:Lcom/vega/edit/base/multitrack/line/BaseAudioTrackLine;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "sound"

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->N0:Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "overlay"

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->z0:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "text"

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->P0:Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "effect"

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b5()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->g5()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f12261f

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const v0, 0x7f121b64

    goto :goto_0
.end method

.method public final c4()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->c4()V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->i5()V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->T0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const-string v0, "aiClipperLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initObservers$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initObservers$1;-><init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c5(Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->x0:Lcom/vega/ui/track/BaseEditScroller;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "audio"

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->L0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "text"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->O0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "effect"

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->Q0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "filter"

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->M0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "overlay"

    goto :goto_0

    :cond_4
    const-string v0, ""

    goto :goto_0
.end method

.method public final d5(Lcom/vega/ui/track/BaseEditScroller;)Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->x0:Lcom/vega/ui/track/BaseEditScroller;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/ui/track/BaseEditScroller;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "add"

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->l4(Ljava/lang/String;)V

    return v2

    :cond_0
    const-string v0, "music"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->L0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->q4()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->g:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, v1}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return v2

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->M0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->q4()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, v1}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return v2

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->O0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->q4()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->i:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, v1}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return v2

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->Q0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->q4()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->j:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, v1}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return v2

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public final e5()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->f1:Landroid/widget/ImageView;

    const-string v3, "quickClipEntryLoadingIcon"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->f1:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final f5()Z
    .locals 11

    const-class v0, Lcom/lemon/lv/config/AIClipperUpgradeABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperUpgradeConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperUpgradeConfig;->enable()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->d(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    sget-object v0, Lcom/vega/edit/video/view/FrameScroller;->i:Lcom/vega/edit/video/view/FrameScroller$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/video/view/FrameScroller$Companion;->a()I

    move-result v0

    sget-object v3, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->a:Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;

    const-string v4, "ai_clipper_entrance"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1e

    move-object v7, v6

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->b(Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    if-ge v1, v0, :cond_2

    const/4 v9, 0x1

    :goto_0
    sget v6, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    sget v5, Lcom/vega/ui/util/ViewUtilsKt;->c:I

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/infrastructure/util/SizeUtil;->f(I)F

    move-result v0

    float-to-int v8, v0

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->f(I)F

    move-result v0

    float-to-int v7, v0

    invoke-virtual {v2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "screen_height_dp"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "screen_width_dp"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "dpi"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "screen_height"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "screen_width"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "resolution"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "reduce_icon_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_clipper_entrance_tech_event"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    const-class v0, Lcom/lemon/lv/config/AIClipperOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperOptConfigBean;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperOptConfigBean;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    return v10

    :cond_1
    xor-int/lit8 v10, v9, 0x1

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public final g5()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->h5()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/config/TbcEditEntranceConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/config/TbcEditEntranceConfig2;

    sget-object v1, Lcom/vega/config/EntranceKey;->p:Lcom/vega/config/EntranceKey;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/vega/config/TbcEditEntranceConfig2;->a(Lcom/vega/config/EntranceKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h5()Z
    .locals 2

    const-class v0, Lcom/lemon/lv/config/SmartCutFrameworkABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SmartCutFrameworkABTestConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SmartCutFrameworkABTestConfig;->enableFrameScrollEntrance()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->d(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    sget-object v0, Lcom/vega/edit/video/view/FrameScroller;->i:Lcom/vega/edit/video/view/FrameScroller$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/video/view/FrameScroller$Companion;->a()I

    move-result v0

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    :cond_0
    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i5()V
    .locals 24

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->h1:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->q4()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v17

    if-eqz v17, :cond_21

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->h1:Z

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    const-string v8, ""

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/Track;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/vega/middlebridge/expand/DraftExpandKt;->g1(Lcom/vega/middlebridge/swig/Track;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/edit/editpage/fragment/EditTrackFragment$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v5, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->x0:Lcom/vega/ui/track/BaseEditScroller;

    goto :goto_1

    :pswitch_1
    iget-object v5, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->L0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    goto :goto_1

    :pswitch_2
    iget-object v5, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->M0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    goto :goto_1

    :pswitch_3
    iget-object v5, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->Q0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    goto :goto_1

    :pswitch_4
    iget-object v5, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->O0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    goto :goto_1

    :pswitch_5
    iget-object v5, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->O0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    goto :goto_1

    :pswitch_6
    iget-object v5, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->x0:Lcom/vega/ui/track/BaseEditScroller;

    goto :goto_1

    :pswitch_7
    iget-object v5, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->L0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    goto :goto_1

    :pswitch_8
    iget-object v5, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->L0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    :goto_1
    if-eqz v5, :cond_1

    instance-of v1, v5, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    if-eqz v1, :cond_1

    invoke-virtual {v9, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TrackNodeChangeInfo;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v4, v2}, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TrackNodeChangeInfo;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v9, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    iget-object v6, v1, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TrackNodeChangeInfo;->b:Ljava/util/List;

    new-instance v5, Lcom/vega/middlebridge/data/NodeChangeInfo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-direct {v5, v4, v2}, Lcom/vega/middlebridge/data/NodeChangeInfo;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/ChangedNode$Type;)V

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v9, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TrackNodeChangeInfo;

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_5
    iget-object v1, v1, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TrackNodeChangeInfo;->a:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    iget-object v5, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->x0:Lcom/vega/ui/track/BaseEditScroller;

    instance-of v1, v5, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    if-eqz v1, :cond_d

    if-eqz v5, :cond_d

    invoke-virtual {v9, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TrackNodeChangeInfo;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v4, v2}, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TrackNodeChangeInfo;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v9, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v2, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->L0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    invoke-virtual {v9, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TrackNodeChangeInfo;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TrackNodeChangeInfo;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v2, :cond_9

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v10}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v4, v2, :cond_b

    iget-object v6, v1, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TrackNodeChangeInfo;->b:Ljava/util/List;

    new-instance v5, Lcom/vega/middlebridge/data/NodeChangeInfo;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-direct {v5, v4, v2}, Lcom/vega/middlebridge/data/NodeChangeInfo;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/ChangedNode$Type;)V

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TrackNodeChangeInfo;->a:Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v1, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TrackNodeChangeInfo;->a:Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v9, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TrackNodeChangeInfo;

    if-nez v1, :cond_7

    :cond_d
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v11, 0x0

    if-eqz v1, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TrackNodeChangeInfo;

    new-instance v9, Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v10

    iget-object v12, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TrackNodeChangeInfo;->a:Ljava/util/List;

    iget-object v14, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$TrackNodeChangeInfo;->b:Ljava/util/List;

    const/16 v16, 0x2a

    move v15, v11

    invoke-direct/range {v9 .. v16}, Lcom/vega/edit/base/multitrack/UpdateTrackParams;-><init>(Lcom/vega/middlebridge/swig/Draft;ILjava/util/List;Ljava/lang/String;Ljava/util/List;ZI)V

    instance-of v1, v5, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    if-eqz v1, :cond_e

    if-eqz v5, :cond_e

    invoke-static {v5, v9, v11, v2}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->p(Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;Lcom/vega/edit/base/multitrack/UpdateTrackParams;ZI)V

    goto :goto_5

    :cond_f
    iget-object v4, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->x0:Lcom/vega/ui/track/BaseEditScroller;

    const/4 v1, 0x6

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/vega/ui/track/BaseEditScroller;->b()Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->q4()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v4

    iget-object v5, v4, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_10
    :goto_6
    iget-object v4, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->L0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/vega/ui/track/BaseEditScroller;->b()Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->q4()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v4

    iget-object v5, v4, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_11
    :goto_7
    iget-object v4, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->M0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/vega/ui/track/BaseEditScroller;->b()Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->q4()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v4

    iget-object v5, v4, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_12
    :goto_8
    iget-object v4, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->O0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/vega/ui/track/BaseEditScroller;->b()Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->q4()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v4

    iget-object v5, v4, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_13
    :goto_9
    iget-object v4, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->Q0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/vega/ui/track/BaseEditScroller;->b()Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->q4()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_14
    :goto_a
    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->v4()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/3Bj;

    invoke-direct {v1, v0}, LX/3Bj;-><init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V

    invoke-static {v4, v0, v1}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->q4()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/3Bu;

    invoke-direct {v1, v0}, LX/3Bu;-><init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V

    invoke-static {v4, v0, v1}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->q4()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/3Bn;

    invoke-direct {v1, v0}, LX/3Bn;-><init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V

    invoke-static {v4, v0, v1}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->q4()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/3Bo;

    invoke-direct {v1, v0}, LX/3Bo;-><init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V

    invoke-static {v4, v0, v1}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->q4()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/3Bp;

    invoke-direct {v1, v0}, LX/3Bp;-><init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V

    invoke-static {v4, v0, v1}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->m4()Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->e:Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    new-instance v1, LX/3Bs;

    invoke-direct {v1, v0}, LX/3Bs;-><init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V

    invoke-static {v4, v0, v1}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const/4 v1, 0x5

    new-array v4, v1, [Lcom/vega/edit/base/multitrack/EditTrackAdapter;

    iget-object v1, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->l0:Lcom/vega/audio/view/AudioTrackAdapter;

    if-eqz v1, :cond_1a

    :goto_b
    aput-object v1, v4, v11

    iget-object v1, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->m0:Lcom/vega/libsticker/view/StickerTrackAdapter;

    if-eqz v1, :cond_19

    :goto_c
    aput-object v1, v4, v3

    iget-object v1, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->n0:Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter;

    const-string v6, "videoEffectTrackHolder"

    if-eqz v1, :cond_18

    :goto_d
    aput-object v1, v4, v2

    iget-object v2, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->o0:Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;

    const/4 v1, 0x3

    aput-object v2, v4, v1

    iget-object v2, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->p0:Lcom/vega/edit/filter/view/FilterTrackAdapter;

    const-string v5, "filterTrackAdapter"

    if-eqz v2, :cond_17

    :goto_e
    const/4 v1, 0x4

    aput-object v2, v4, v1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;

    if-eqz v3, :cond_15

    iget-object v2, v3, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->j:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_16

    new-instance v1, LX/3Bh;

    invoke-direct {v1, v0}, LX/3Bh;-><init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V

    invoke-static {v2, v0, v1}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_16
    iget-object v2, v3, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->k:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_15

    new-instance v1, LX/3Bk;

    invoke-direct {v1, v0}, LX/3Bk;-><init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V

    invoke-static {v2, v0, v1}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_f

    :cond_17
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v13

    goto :goto_e

    :cond_18
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    goto :goto_d

    :cond_19
    const-string v1, "stickerTrackAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    goto :goto_c

    :cond_1a
    const-string v1, "audioTrackHolder"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    goto :goto_b

    :cond_1b
    iget-object v4, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->Q0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    if-eqz v4, :cond_14

    new-instance v5, Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    const/16 v12, 0x2f

    move-object v6, v13

    move v7, v11

    move-object v8, v13

    move-object v9, v13

    move v11, v11

    invoke-direct/range {v5 .. v12}, Lcom/vega/edit/base/multitrack/UpdateTrackParams;-><init>(Lcom/vega/middlebridge/swig/Draft;ILjava/util/List;Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-static {v4, v5, v11, v1}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->p(Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;Lcom/vega/edit/base/multitrack/UpdateTrackParams;ZI)V

    goto/16 :goto_a

    :cond_1c
    iget-object v5, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->O0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    if-eqz v5, :cond_13

    new-instance v4, Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    const/16 v23, 0x2e

    move/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v22, v11

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v23}, Lcom/vega/edit/base/multitrack/UpdateTrackParams;-><init>(Lcom/vega/middlebridge/swig/Draft;ILjava/util/List;Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-static {v5, v4, v11, v1}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->p(Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;Lcom/vega/edit/base/multitrack/UpdateTrackParams;ZI)V

    goto/16 :goto_9

    :cond_1d
    iget-object v5, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->M0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    if-eqz v5, :cond_12

    new-instance v4, Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    const/16 v16, 0x2f

    move-object v9, v4

    move-object v10, v13

    move v11, v11

    move-object v12, v13

    move-object v13, v13

    move v15, v11

    invoke-direct/range {v9 .. v16}, Lcom/vega/edit/base/multitrack/UpdateTrackParams;-><init>(Lcom/vega/middlebridge/swig/Draft;ILjava/util/List;Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-static {v5, v4, v11, v1}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->p(Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;Lcom/vega/edit/base/multitrack/UpdateTrackParams;ZI)V

    goto/16 :goto_8

    :cond_1e
    iget-object v5, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->L0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    if-eqz v5, :cond_11

    new-instance v4, Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    const/16 v16, 0x2f

    move-object v9, v4

    move-object v10, v13

    move v11, v11

    move-object v12, v13

    move-object v13, v13

    move v15, v11

    invoke-direct/range {v9 .. v16}, Lcom/vega/edit/base/multitrack/UpdateTrackParams;-><init>(Lcom/vega/middlebridge/swig/Draft;ILjava/util/List;Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-static {v5, v4, v11, v1}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->p(Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;Lcom/vega/edit/base/multitrack/UpdateTrackParams;ZI)V

    goto/16 :goto_7

    :cond_1f
    iget-object v5, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->x0:Lcom/vega/ui/track/BaseEditScroller;

    instance-of v4, v5, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    if-eqz v4, :cond_10

    check-cast v5, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    if-eqz v5, :cond_10

    new-instance v4, Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    const/16 v16, 0x2f

    move-object v9, v4

    move-object v10, v13

    move v11, v11

    move-object v12, v13

    move-object v13, v13

    move v15, v11

    invoke-direct/range {v9 .. v16}, Lcom/vega/edit/base/multitrack/UpdateTrackParams;-><init>(Lcom/vega/middlebridge/swig/Draft;ILjava/util/List;Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-static {v5, v4, v11, v1}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->p(Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;Lcom/vega/edit/base/multitrack/UpdateTrackParams;ZI)V

    goto/16 :goto_6

    :cond_20
    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->A4()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->f:Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    new-instance v1, LX/3Bt;

    invoke-direct {v1, v0}, LX/3Bt;-><init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V

    invoke-static {v2, v0, v1}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->N:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->O6()Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    move-result-object v2

    new-instance v1, LX/3Bm;

    invoke-direct {v1, v0}, LX/3Bm;-><init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V

    invoke-static {v2, v0, v1}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->n0:Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter;

    if-eqz v1, :cond_23

    :goto_10
    invoke-virtual {v1}, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter;->Y()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->Z:Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    new-instance v1, LX/3Bq;

    invoke-direct {v1, v0}, LX/3Bq;-><init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V

    invoke-static {v2, v0, v1}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->p0:Lcom/vega/edit/filter/view/FilterTrackAdapter;

    if-eqz v1, :cond_22

    move-object v13, v1

    :goto_11
    invoke-virtual {v13}, Lcom/vega/edit/filter/view/FilterTrackAdapter;->Y()Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->y:Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    new-instance v1, LX/3Br;

    invoke-direct {v1, v0}, LX/3Br;-><init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V

    invoke-static {v2, v0, v1}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->H0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    iget-object v2, v1, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->e:Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    new-instance v1, LX/3Bl;

    invoke-direct {v1, v0}, LX/3Bl;-><init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V

    invoke-static {v2, v0, v1}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_21
    return-void

    :cond_22
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_11

    :cond_23
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    goto :goto_10

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final initView(Landroid/view/View;)V
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->initView(Landroid/view/View;)V

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    const/4 v9, 0x2

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    const v0, 0x7f093b62

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/track/TopTrackContainer;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->J0:Lcom/vega/edit/base/track/TopTrackContainer;

    const v0, 0x7f0905c9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/line/BaseAudioTrackLine;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->K0:Lcom/vega/edit/base/multitrack/line/BaseAudioTrackLine;

    const v0, 0x7f09396e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->L0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    const v0, 0x7f092afc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->M0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    const v0, 0x7f092afb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->N0:Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    const v0, 0x7f091298

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->O0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    const v0, 0x7f091295

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->P0:Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    const v0, 0x7f091575

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    iput-object v6, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->Q0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    const/4 v0, 0x5

    new-array v5, v0, [Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->x0:Lcom/vega/ui/track/BaseEditScroller;

    instance-of v0, v1, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    if-eqz v0, :cond_1

    :goto_0
    aput-object v1, v5, v7

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->L0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    aput-object v0, v5, v4

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->M0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    aput-object v0, v5, v9

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->O0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    aput-object v0, v5, v1

    const/4 v0, 0x4

    aput-object v6, v5, v0

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    if-eqz v5, :cond_0

    new-instance v1, LX/3Bi;

    invoke-direct {v1, p0}, LX/3Bi;-><init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V

    iget-object v0, v5, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$1$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$1$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->setCurrentIsAtTopLevel(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->L0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->y0:Landroid/view/View;

    instance-of v0, v1, Lcom/vega/edit/base/multitrack/line/AudioTrackLine;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    if-nez v1, :cond_19

    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->K0:Lcom/vega/edit/base/multitrack/line/BaseAudioTrackLine;

    if-nez v1, :cond_18

    :cond_5
    :goto_3
    const v0, 0x7f0901e9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->g5()Z

    move-result v0

    const v5, 0x7f091e4b

    if-eqz v0, :cond_6

    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    sget-object v0, Lcom/vega/ui/util/UpgradeIconUtil;->a:Lcom/vega/ui/util/UpgradeIconUtil;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08231f

    invoke-static {v6, v0}, Lcom/vega/ui/util/UpgradeIconUtil;->d(Landroid/widget/TextView;I)V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12261f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->T0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f093d3b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/TextWordAdaptLayout;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->V0:Lcom/vega/ui/TextWordAdaptLayout;

    const v0, 0x7f091db8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->U0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f093d3a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->Z0:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->a1:Landroid/widget/TextView;

    const v0, 0x7f093cb4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->b1:Landroid/widget/TextView;

    const v0, 0x7f091d6f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->e1:Landroid/widget/ImageView;

    const v0, 0x7f091db5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->c1:Landroid/widget/ImageView;

    const v0, 0x7f091dbc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->W0:Landroidx/cardview/widget/CardView;

    const v0, 0x7f091e11

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->d1:Landroid/widget/ImageView;

    const v0, 0x7f092d60

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->f1:Landroid/widget/ImageView;

    const v0, 0x7f092064

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->X0:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f094510

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->Y0:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;

    const v0, 0x7f092d61

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->g1:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->INVOKEVIRTUAL_com_vega_edit_editpage_fragment_EditTrackFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v5

    :goto_4
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->z4()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->y6()Z

    move-result v0

    if-ne v0, v4, :cond_13

    :cond_7
    :goto_5
    const/4 v0, 0x1

    :goto_6
    const-string v5, "aiClipperLayout"

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->T0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->X0:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_9

    const-string v0, "aiClipperNewTag"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_9
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->Y0:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;

    if-nez v0, :cond_c

    const-string v0, "aiClipperVipMark"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_a
    :goto_8
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;-><init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditTrackFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditTrackFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->Z4()Z

    move-result v0

    if-nez v0, :cond_b

    :goto_9
    return-void

    :cond_b
    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditTrackFragment$observeQuickClipEntryState$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment$observeQuickClipEntryState$1;-><init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditTrackFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditTrackFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditTrackFragment$observeQuickClipEntryState$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment$observeQuickClipEntryState$2;-><init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditTrackFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditTrackFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditTrackFragment$observeQuickClipEntryState$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment$observeQuickClipEntryState$3;-><init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditTrackFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditTrackFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditTrackFragment$observeQuickClipEntryState$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment$observeQuickClipEntryState$4;-><init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditTrackFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditTrackFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipResultEntryConsumeStore;->a:Lcom/vega/edit/aiclipper/utils/QuickClipResultEntryConsumeStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/aiclipper/utils/QuickClipResultEntryConsumeStore;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditTrackFragment$observeQuickClipEntryState$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment$observeQuickClipEntryState$5;-><init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditTrackFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditTrackFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->m5(Ljava/util/List;)V

    goto :goto_9

    :cond_c
    move-object v3, v0

    goto :goto_7

    :cond_d
    const-class v0, Lcom/lemon/lv/config/AiClipperABTestConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AiClipperAbTest;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiClipperAbTest;->enable()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->d(Landroid/content/Context;)I

    move-result v1

    div-int/2addr v1, v9

    sget-object v0, Lcom/vega/edit/video/view/FrameScroller;->i:Lcom/vega/edit/video/view/FrameScroller$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/video/view/FrameScroller$Companion;->a()I

    move-result v0

    if-lt v1, v0, :cond_10

    :cond_e
    :goto_a
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->T0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_b
    invoke-static {v3, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->h5()Z

    move-result v0

    const-string v6, "entrance_show"

    if-eqz v0, :cond_11

    sget-object v1, Lcom/vega/edit/aiclipper/utils/SmartEditReporter;->a:Lcom/vega/edit/aiclipper/utils/SmartEditReporter;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->f2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/vega/edit/aiclipper/utils/SmartEditReporter;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_f
    move-object v3, v0

    goto :goto_b

    :cond_10
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->g5()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->f5()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_11
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->f5()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->q4()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->h1()Lcom/vega/container/session/state/SessionStateManager;

    move-result-object v2

    sget-object v1, Lcom/vega/container/session/state/SessionState;->h:Lcom/vega/container/session/state/SessionState;

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$showAiClipperEntrance$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment$showAiClipperEntrance$1;-><init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/container/session/state/SessionStateManager;->p(Lcom/vega/container/session/state/SessionState;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :cond_12
    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->a:Lcom/vega/edit/aiclipper/utils/AiClipperReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v4, Lcom/vega/subscription/const/BusinessResourcesKt;->e2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v5, v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    new-instance v7, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v0, "edit"

    invoke-direct {v7, v0, v0, v2}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-static/range {v3 .. v9}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->q4()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->h1()Lcom/vega/container/session/state/SessionStateManager;

    move-result-object v2

    sget-object v1, Lcom/vega/container/session/state/SessionState;->h:Lcom/vega/container/session/state/SessionState;

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$showAiClipperEntrance$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment$showAiClipperEntrance$2;-><init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/container/session/state/SessionStateManager;->p(Lcom/vega/container/session/state/SessionState;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :cond_13
    if-eqz v5, :cond_15

    const-string v0, "enter_from"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    const-string v0, "edit_tool_beautify"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v5, :cond_14

    const-string v0, "request_scene"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_d
    const-string v0, "scene_beauty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_5

    :cond_14
    move-object v1, v3

    goto :goto_d

    :cond_15
    move-object v1, v3

    goto :goto_c

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_17
    move-object v5, v3

    goto/16 :goto_4

    :cond_18
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->m4()Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->setSession(Lcom/vega/container/session/core/ISession;)V

    goto/16 :goto_3

    :cond_19
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->m4()Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->setSession(Lcom/vega/container/session/core/ISession;)V

    goto/16 :goto_2
.end method

.method public final j4(Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->l()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/vega/ve/utils/DraftExpandKt;->N(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->G0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;

    invoke-virtual {v0, v4}, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;->m6(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->G0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/appcompat/app/AppCompatActivity;

    new-instance v8, Lcom/vega/edit/editpage/fragment/EditTrackFragment$checkSegmentCanSelect$1;

    invoke-direct {v8, p0, p2, v2}, Lcom/vega/edit/editpage/fragment/EditTrackFragment$checkSegmentCanSelect$1;-><init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    check-cast v0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;->c:Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;

    invoke-virtual/range {v2 .. v8}, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;->d(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/edit/base/purchase/IPurchaseTemplateCallback;)V

    return-void
.end method

.method public final j5(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    const-string v0, "null"

    return-object v0

    :cond_0
    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "{id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", algorithmId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1

    iget-wide v0, v3, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", success="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fail="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->b()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cancel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final l5()Ljava/lang/String;
    .locals 11

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->H:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    const-string v6, "["

    const-string v7, "]"

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/edit/editpage/fragment/EditTrackFragment$quickClipTaskSnapshot$2;

    invoke-direct {v9, p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment$quickClipTaskSnapshot$2;-><init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V

    const/16 v10, 0x19

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "null"

    :goto_1
    return-object v0
.end method

.method public final m5(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p1

    invoke-static {}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->Z4()Z

    move-result v0

    const/4 v11, 0x0

    move-object/from16 v4, p0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Default;->a:Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Default;

    iput-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->i1:Lcom/vega/edit/editpage/fragment/QuickClipEntryState;

    invoke-virtual {v4, v11}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->z5(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)V

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->x5()V

    return-void

    :cond_0
    iget-object v3, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->i1:Lcom/vega/edit/editpage/fragment/QuickClipEntryState;

    sget-object v8, Lcom/vega/edit/aiclipper/utils/QuickClipResultEntryConsumeStore;->a:Lcom/vega/edit/aiclipper/utils/QuickClipResultEntryConsumeStore;

    invoke-static {v3}, Lcom/vega/edit/editpage/fragment/EditTrackFragmentKt;->b(Lcom/vega/edit/editpage/fragment/QuickClipEntryState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/edit/aiclipper/utils/QuickClipResultEntryConsumeStore;->b(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "QuickClipSessionTrace"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refreshQuickClipEntryState consumed currentState="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Default;->a:Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Default;

    iput-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->i1:Lcom/vega/edit/editpage/fragment/QuickClipEntryState;

    invoke-virtual {v4, v11}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->z5(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)V

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->x5()V

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    const-string v7, ""

    :cond_3
    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow;

    if-nez v1, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditTrackFragment$findQuickClipTaskData$$inlined$compareByDescending$1;

    invoke-direct {v1, v4}, Lcom/vega/edit/editpage/fragment/EditTrackFragment$findQuickClipTaskData$$inlined$compareByDescending$1;-><init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$findQuickClipTaskData$$inlined$thenByDescending$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditTrackFragment$findQuickClipTaskData$$inlined$thenByDescending$1;-><init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment$findQuickClipTaskData$$inlined$compareByDescending$1;)V

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    const-string v12, "["

    const-string v13, "]"

    const/4 v14, 0x0

    new-instance v15, Lcom/vega/edit/editpage/fragment/EditTrackFragment$findQuickClipTaskData$snapshot$1;

    invoke-direct {v15, v4}, Lcom/vega/edit/editpage/fragment/EditTrackFragment$findQuickClipTaskData$snapshot$1;-><init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V

    const/16 v16, 0x19

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "findQuickClipTaskData: draftId="

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selected="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_12

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    :goto_0
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedStatus="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->h:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    :goto_1
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedProgress="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_10

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->h:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    if-eqz v0, :cond_10

    iget-wide v5, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->b:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_2
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", snapshot="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->f()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_5
    move-object v0, v1

    :goto_3
    invoke-virtual {v4, v0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->z5(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)V

    if-eqz v1, :cond_6

    iget-object v11, v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    :cond_6
    invoke-virtual {v8, v11}, Lcom/vega/edit/aiclipper/utils/QuickClipResultEntryConsumeStore;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v6, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Default;->a:Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Default;

    :goto_4
    iput-object v6, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->i1:Lcom/vega/edit/editpage/fragment/QuickClipEntryState;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "refreshQuickClipEntryState: before="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " after="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->i1:Lcom/vega/edit/editpage/fragment/QuickClipEntryState;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " selected="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->j5(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->x5()V

    return-void

    :cond_7
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->b()Z

    move-result v0

    if-ne v0, v5, :cond_8

    new-instance v6, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Failed;

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    invoke-direct {v6, v0, v7}, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Failed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e()Z

    move-result v0

    if-ne v0, v5, :cond_9

    new-instance v6, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$SuccessNeedPreview;

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    invoke-direct {v6, v0, v7}, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$SuccessNeedPreview;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->f()Z

    move-result v0

    if-ne v0, v5, :cond_a

    :goto_5
    new-instance v6, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Processing;

    iget-object v5, v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->p5(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)I

    move-result v0

    invoke-direct {v6, v5, v7, v0}, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Processing;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c()Z

    move-result v0

    if-ne v0, v5, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d()Z

    move-result v0

    if-ne v0, v5, :cond_e

    goto :goto_5

    :cond_c
    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->i1:Lcom/vega/edit/editpage/fragment/QuickClipEntryState;

    invoke-static {v0}, Lcom/vega/edit/editpage/fragment/EditTrackFragmentKt;->a(Lcom/vega/edit/editpage/fragment/QuickClipEntryState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v6, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->i1:Lcom/vega/edit/editpage/fragment/QuickClipEntryState;

    instance-of v0, v6, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$SuccessNeedPreview;

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_d
    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->i1:Lcom/vega/edit/editpage/fragment/QuickClipEntryState;

    invoke-static {v0}, Lcom/vega/edit/editpage/fragment/EditTrackFragmentKt;->a(Lcom/vega/edit/editpage/fragment/QuickClipEntryState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v6, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->i1:Lcom/vega/edit/editpage/fragment/QuickClipEntryState;

    instance-of v0, v6, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Failed;

    if-eqz v0, :cond_e

    goto/16 :goto_4

    :cond_e
    sget-object v6, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Default;->a:Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Default;

    goto/16 :goto_4

    :cond_f
    move-object v0, v11

    goto/16 :goto_3

    :cond_10
    move-object v0, v11

    goto/16 :goto_2

    :cond_11
    move-object v0, v11

    goto/16 :goto_1

    :cond_12
    move-object v0, v11

    goto/16 :goto_0
.end method

.method public final n5()V
    .locals 4

    const/4 v0, 0x5

    new-array v3, v0, [Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->y0:Landroid/view/View;

    instance-of v0, v1, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    :goto_0
    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->K0:Lcom/vega/edit/base/multitrack/line/BaseAudioTrackLine;

    instance-of v0, v1, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    if-eqz v0, :cond_2

    :goto_1
    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->N0:Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    aput-object v0, v3, v1

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->z0:Landroid/view/View;

    instance-of v0, v1, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    const/4 v0, 0x3

    aput-object v2, v3, v0

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->P0:Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    aput-object v0, v3, v1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->setMagneticTime(J)V

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final onAIClipperDestroy(Lcom/vega/edit/base/event/CloseAIClipperEvent;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/lv/config/AIClipperUpgradeABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperUpgradeConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperUpgradeConfig;->enable()Z

    move-result v0

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    const-class v0, Lcom/lemon/lv/config/SmartCutFrameworkABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SmartCutFrameworkABTestConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SmartCutFrameworkABTestConfig;->enableFrameScrollEntrance()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->T0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "aiClipperLayout"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    iget-boolean v0, p1, Lcom/vega/edit/base/event/CloseAIClipperEvent;->a:Z

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aiedit/IAIEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aiedit/IAIEditService;

    invoke-interface {v0}, Lcom/vega/aiedit/IAIEditService;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v7, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->T0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v7, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    :cond_1
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c09c1

    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    new-instance v5, Landroid/widget/PopupWindow;

    const/4 v0, -0x2

    invoke-direct {v5, v3, v0, v0, v8}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v5, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v8}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v5, v8}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    new-instance v0, LX/3Bx;

    invoke-direct {v0, v5}, LX/3Bx;-><init>(Landroid/widget/PopupWindow;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, LX/3Bw;

    invoke-direct {v2, v5}, LX/3Bw;-><init>(Landroid/widget/PopupWindow;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    const/4 v3, 0x2

    new-array v0, v3, [I

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v0, v6

    aget v1, v0, v8

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    div-int/2addr v0, v3

    add-int/2addr v2, v0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x22

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v2, v0

    sub-int/2addr v1, v4

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v5, v7, v6, v2, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_2
    invoke-static {}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->Z4()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->m5(Ljava/util/List;)V

    :goto_1
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->s5()V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/vega/commonedit/fragment/AbsEditFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->j1:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;->a()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->z5(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)V

    invoke-super {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final openAIClipper(Lcom/vega/edit/base/event/OpenAIClipperEvent;)V
    .locals 7
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/lv/config/AIClipperUpgradeABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperUpgradeConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperUpgradeConfig;->enable()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-class v0, Lcom/lemon/lv/config/SmartCutFrameworkABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SmartCutFrameworkABTestConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SmartCutFrameworkABTestConfig;->enableFrameScrollEntrance()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->T0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "aiClipperLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v0, :cond_2

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-boolean v1, p1, Lcom/vega/edit/base/event/OpenAIClipperEvent;->a:Z

    const-string v0, "show_new_user_tips"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v1, p1, Lcom/vega/edit/base/event/OpenAIClipperEvent;->b:Z

    const-string v0, "ai_clipper_auto_generate"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->v4()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->Q6()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aiedit/IAIEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aiedit/IAIEditService;

    check-cast v6, Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v0, v6, v5}, Lcom/vega/aiedit/IAIEditService;->j(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->a:Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->c:Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->d:Ljava/lang/String;

    invoke-virtual {v1, v0, v4, v2}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    sget-object v2, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->a:Lcom/vega/edit/aiclipper/utils/AiClipperReporter;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->q4()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v1, v0, v3}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->o(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final p5(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)I
    .locals 6

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v4

    if-gtz v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_0

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v4, v0

    :cond_0
    invoke-static {v4, v5}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v1

    const/16 v0, 0x63

    invoke-static {v1, v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v3

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->i1:Lcom/vega/edit/editpage/fragment/QuickClipEntryState;

    instance-of v0, v2, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Processing;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Processing;

    iget-object v1, v2, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Processing;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    return v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget v0, v2, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Processing;->c:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final r5()V
    .locals 9

    sget-object v0, Lcom/vega/edit/aiclipper/config/AIClipperExperimentHelper;->a:Lcom/vega/edit/aiclipper/config/AIClipperExperimentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aiclipper/config/AIClipperExperimentHelper;->a()Lcom/vega/edit/aiclipper/config/AIClipperLowEndOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AIClipperLowEndOptConfig;->b()Z

    move-result v8

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    const-string v7, "aiClipperVipMark"

    const/4 v3, 0x0

    if-eqz v8, :cond_1

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->Y0:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;

    if-nez v1, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    invoke-static {v1, v0, v5}, Lcom/vega/subscriptionapi/ext/BusinessMarkViewWrapperExKt;->b(Landroid/widget/FrameLayout;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;I)Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$VipScene;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$VipScene;

    invoke-virtual {v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->setVipScene(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$VipScene;)V

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->f2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v1, v0, v4}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :cond_1
    const-class v0, Lcom/lemon/lv/config/SmartCutFrameworkABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SmartCutFrameworkABTestConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SmartCutFrameworkABTestConfig;->enableFrameScrollEntrance()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-class v0, Lcom/lemon/lv/config/AIClipperUpgradeABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperUpgradeConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperUpgradeConfig;->enable()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_2
    const/4 v0, 0x1

    :goto_0
    const-string v6, "aiClipperNewTag"

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->a:Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->c:Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->d:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->X0:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->Y0:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    if-eqz v8, :cond_9

    if-nez v1, :cond_9

    :goto_1
    invoke-static {v0, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->Y4()Z

    move-result v2

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->T0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_5

    const-string v0, "aiClipperLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    if-eqz v2, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->Y0:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    if-eqz v2, :cond_6

    :goto_5
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_6
    const/high16 v4, 0x3f000000    # 0.5f

    goto :goto_5

    :cond_7
    move-object v3, v0

    goto :goto_4

    :cond_8
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    goto :goto_1

    :cond_a
    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiClipperStorage;->a:Lcom/vega/edit/aiclipper/utils/AiClipperStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/aiclipper/utils/AiClipperStorage;->b:Lcom/vega/kv/KvStorage;

    const-string v0, "ai_clipper_entrance_clicked"

    invoke-virtual {v1, v0, v2}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->X0:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v1, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_b
    xor-int/lit8 v0, v2, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->Y0:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;

    if-nez v0, :cond_c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_c
    if-eqz v8, :cond_d

    if-eqz v2, :cond_d

    :goto_6
    invoke-static {v0, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_d
    const/4 v5, 0x0

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final s5()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->T0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    const-string v0, "aiClipperLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->Z4()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->i1:Lcom/vega/edit/editpage/fragment/QuickClipEntryState;

    sget-object v0, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Default;->a:Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Default;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->x5()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->r5()V

    :cond_2
    return-void
.end method

.method public final t5()V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->g1:Landroid/view/View;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string v0, "quickClipEntryRedDot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->e5()V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "ivAiClipper"

    const/16 v3, 0x8

    const/4 v1, 0x0

    const-string v2, "ivSmartRoughCutTitle"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->a1:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->e1:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->s5()V

    return-void

    :cond_2
    move-object v5, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->a1:Landroid/widget/TextView;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->e1:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_5
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->a1:Landroid/widget/TextView;

    if-nez v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->b5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/vega/ui/util/UpgradeIconUtil;->a:Lcom/vega/ui/util/UpgradeIconUtil;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->a1:Landroid/widget/TextView;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->g5()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f08231f

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/ui/util/UpgradeIconUtil;->d(Landroid/widget/TextView;I)V

    goto :goto_1

    :cond_7
    const v0, 0x7f0815c4

    goto :goto_3

    :cond_8
    move-object v5, v0

    goto :goto_2
.end method

.method public final v5(Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->a:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->H:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    sget-object v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v4, ""

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow;->d(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->b()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_6
    invoke-virtual {p0, v2}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->X4(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)V

    invoke-virtual {p0, v1}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->z5(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide$Companion;->a(Ljava/lang/String;)V

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_8
    :goto_3
    sget-object v1, Lcom/vega/edit/aiclipper/utils/QuickClipResultEntryConsumeStore;->a:Lcom/vega/edit/aiclipper/utils/QuickClipResultEntryConsumeStore;

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/utils/QuickClipResultEntryConsumeStore;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v3, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Default;->a:Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Default;

    :goto_4
    iput-object v3, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->i1:Lcom/vega/edit/editpage/fragment/QuickClipEntryState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateQuickClipEntryStateByTask: wrapper="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->j5(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->i1:Lcom/vega/edit/editpage/fragment/QuickClipEntryState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickClipSessionTrace"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->x5()V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v3, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Failed;

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    invoke-direct {v3, v0, v4}, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Failed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v3, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$SuccessNeedPreview;

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    invoke-direct {v3, v0, v4}, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$SuccessNeedPreview;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->f()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    new-instance v3, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Processing;

    iget-object v1, v2, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->p5(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)I

    move-result v0

    invoke-direct {v3, v1, v4, v0}, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Processing;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    :cond_d
    iget-object v3, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->i1:Lcom/vega/edit/editpage/fragment/QuickClipEntryState;

    goto :goto_4

    :cond_e
    move-object v4, v0

    goto :goto_3

    :cond_f
    invoke-virtual {v2}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->f()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    move-object v1, v2

    :cond_11
    invoke-virtual {p0, v1}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->z5(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)V

    goto/16 :goto_2
.end method

.method public final x5()V
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->T0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v7, "aiClipperLayout"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_14

    invoke-static {}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->Z4()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->t5()V

    return-void

    :cond_1
    iget-object v6, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->i1:Lcom/vega/edit/editpage/fragment/QuickClipEntryState;

    sget-object v0, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Default;->a:Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Default;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->t5()V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->j1:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;->a()V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v6, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Failed;

    const-string v3, "aiClipperVipMark"

    const-string v1, "aiClipperNewTag"

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->b5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->y5(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->X0:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->Y0:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->j1:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;->a()V

    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->T0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_7
    move-object v2, v0

    goto :goto_1

    :cond_8
    instance-of v0, v6, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$SuccessNeedPreview;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->b5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->y5(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->X0:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->Y0:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;

    if-nez v0, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->j1:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;->a()V

    goto :goto_0

    :cond_b
    instance-of v0, v6, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Processing;

    if-eqz v0, :cond_6

    new-array v1, v4, [Ljava/lang/Object;

    check-cast v6, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Processing;

    iget v0, v6, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Processing;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f12027b

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v5}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->y5(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->r5()V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->k1:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v3, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->j1:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;

    if-nez v3, :cond_f

    :cond_d
    :goto_2
    new-instance v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->T0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_e
    invoke-direct {v3, v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->j1:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;

    iput-object v1, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->k1:Ljava/lang/String;

    :cond_f
    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->a:Lcom/vega/edit/aiclipper/utils/AiEditStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->b:Lcom/vega/kv/KvStorage;

    const-string v0, "quick_clip_minimize_guide_shown"

    invoke-virtual {v1, v0, v5}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;->b:Ljava/lang/String;

    const-string v0, "quick_clip_minimize_guide_pending"

    invoke-static {v1, v0}, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->j1:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;->a()V

    goto :goto_2

    :cond_11
    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;->c:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v4, :cond_12

    goto/16 :goto_0

    :cond_12
    iget-boolean v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;->d:Z

    if-eqz v0, :cond_13

    goto/16 :goto_0

    :cond_13
    iput-boolean v4, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;->d:Z

    iget-object v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;->a:Landroid/view/View;

    new-instance v0, LX/382;

    invoke-direct {v0, v3}, LX/382;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_14
    return-void
.end method

.method public final y5(Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->g1:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "quickClipEntryRedDot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-static {v0, p2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->a1:Landroid/widget/TextView;

    const-string v2, "ivSmartRoughCutTitle"

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->e1:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    const-string v0, "ivAiClipper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->a1:Landroid/widget/TextView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->e5()V

    sget-object v1, Lcom/vega/ui/util/UpgradeIconUtil;->a:Lcom/vega/ui/util/UpgradeIconUtil;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->a1:Landroid/widget/TextView;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0815c4

    invoke-static {v3, v0}, Lcom/vega/ui/util/UpgradeIconUtil;->d(Landroid/widget/TextView;I)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    move-object v3, v0

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/vega/ui/util/UpgradeIconUtil;->a:Lcom/vega/ui/util/UpgradeIconUtil;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->a1:Landroid/widget/TextView;

    if-nez v1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0815c7

    invoke-static {v1, v0}, Lcom/vega/ui/util/UpgradeIconUtil;->d(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->f1:Landroid/widget/ImageView;

    const-string v2, "quickClipEntryLoadingIcon"

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->f1:Landroid/widget/ImageView;

    if-nez v1, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_9
    const v0, 0x7f0815c8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->f1:Landroid/widget/ImageView;

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_a
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_1
.end method

.method public final z5(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->l1:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateQuickClipTaskProgressObserver: old="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->l1:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    invoke-virtual {p0, v0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->j5(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " new="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->j5(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickClipSessionTrace"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->l1:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->h:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->m1:LX/348;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->l1:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->h:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->m1:LX/348;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method
