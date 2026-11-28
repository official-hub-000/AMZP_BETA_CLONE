.class public abstract Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;
.super Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter$Companion;,
        Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/commonedit/digitalhuman/panel/bridge/IActionBridge;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public t:LX/15a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/commonedit/digitalhuman/panel/bridge/IActionBridge;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->g:Ljava/util/List;

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->h:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter$special$$inlined$factoryViewModel$10;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter$special$$inlined$factoryViewModel$10;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter$special$$inlined$factoryViewModel$11;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter$special$$inlined$factoryViewModel$11;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->s:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;

    return-object v0
.end method

.method public B(Lcom/vega/commonedit/digitalhuman/panel/presenter/PanelParams;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->z()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->r()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->E6()Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->r()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/commonedit/digitalhuman/panel/presenter/PanelParams;->b:Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    invoke-interface {v2, v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;->o(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->n1(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->r()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v4

    iget-object v1, v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/vega/commonedit/digitalhuman/panel/presenter/PanelParams;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->h:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;

    iget-object v0, p1, Lcom/vega/commonedit/digitalhuman/panel/presenter/PanelParams;->b:Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;->c(Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)V

    iget-object v2, v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/commonedit/digitalhuman/panel/presenter/PanelParams;->d:Ljava/lang/Integer;

    iput-object v0, v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;->y:Ljava/lang/Integer;

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->x()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v2, LX/15a;

    invoke-direct {v2, v1, p0}, LX/15a;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->x()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iput-object v2, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->t:LX/15a;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

.method public final C()V
    .locals 10

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->r()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->r:Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    sget-object v1, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->r()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->b(Lcom/vega/container/session/core/ISession;I)Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    move-result-object v9

    if-nez v9, :cond_8

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->A()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->v()Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v8, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->A()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->r:Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->E6()Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;->y(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->u()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->A()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;->I6()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->A()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;->I6()V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->z()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->A()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;->J6()V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->A()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;->J6()V

    goto :goto_1

    :cond_8
    sget-object v5, Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->r()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    iget-wide v2, v9, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->d:J

    iget-wide v0, v9, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->e:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1, v4}, Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;->e(JJLcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->A()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v6

    sget-object v4, Lcom/vega/adeditor/scriptvideo/utils/SvVolumeUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvVolumeUtils;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->r()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    iget v0, v9, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->b:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/adeditor/scriptvideo/utils/SvVolumeUtils;->c(Lcom/vega/container/session/core/ISession;I)I

    move-result v0

    int-to-double v4, v0

    div-double/2addr v4, v6

    cmpg-double v0, v4, v2

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->r()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    iget v0, v9, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->b:I

    invoke-static {v2, v3, v0, v1}, Lcom/vega/adeditor/scriptvideo/utils/SvVolumeUtils;->d(DILcom/vega/container/session/core/ISession;)V

    goto/16 :goto_0
.end method

.method public final c()I
    .locals 5

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->r()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;->y:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;

    iget v0, v0, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;->a:I

    if-ne v0, v3, :cond_1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_0
    return v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    goto :goto_1
.end method

.method public final d()I
    .locals 1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x19

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->v()Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    const v0, 0x7f1205d3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x7f1205d2

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const v0, 0x7f1205d4

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final g()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/digitalhuman/panel/bridge/IActionBridge;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->p()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->g:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public i()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->r()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;->m6()V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->q()V

    return-void
.end method

.method public abstract p()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/digitalhuman/panel/bridge/IActionBridge;",
            ">;"
        }
    .end annotation
.end method

.method public q()V
    .locals 2

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->t:LX/15a;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->x()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final r()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    return-object v0
.end method

.method public final s()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->r()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->F6()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v0

    return-object v0
.end method

.method public final t()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    return-object v0
.end method

.method public final u()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    return-object v0
.end method

.method public abstract v()Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;
.end method

.method public final w()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;

    return-object v0
.end method

.method public final x()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;

    return-object v0
.end method

.method public final y()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;",
            ">;"
        }
    .end annotation

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->r()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->z()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->M6()Lcom/lemon/lv/data/ToneType;

    move-result-object v13

    if-nez v13, :cond_0

    return-object v7

    :cond_0
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->r()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->r:Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    if-eqz v0, :cond_1

    iget v5, v0, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->v()Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_8

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    :cond_1
    return-object v7

    :cond_2
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->r()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->n()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v13}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->b(Lcom/vega/container/session/core/ISession;I)Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->z()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->e(Lcom/vega/container/session/core/ISession;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->n()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v13}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->b(Lcom/vega/container/session/core/ISession;I)Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v1, v12

    goto :goto_2

    :cond_7
    move-object v1, v12

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->b(Lcom/vega/container/session/core/ISession;I)Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    move-result-object v4

    if-eqz v4, :cond_a

    sget-object v8, Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;

    iget-wide v2, v4, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->d:J

    iget-wide v0, v4, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->e:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1, v6}, Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;->c(JJLcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_9

    :goto_3
    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->J()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v13}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->v()Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;->a:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    if-eq v1, v0, :cond_b

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->v()Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;->d:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    if-ne v1, v0, :cond_10

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->u()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    const/4 v2, 0x1

    :goto_5
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->z()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->c(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v8, 0x0

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v8, 0x1

    if-gez v8, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_c
    check-cast v4, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    if-eq v8, v5, :cond_e

    sget-object v9, Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;

    iget-wide v2, v4, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->d:J

    iget-wide v0, v4, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->e:J

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1, v6}, Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;->e(JJLcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v9, Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;

    iget-wide v2, v4, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->d:J

    iget-wide v0, v4, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->e:J

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1, v6}, Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;->c(JJLcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_d

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->J()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :goto_7
    check-cast v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->J()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " need to regenerate tts"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SvCommonPresenter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move v8, v10

    goto/16 :goto_6

    :cond_f
    move-object v3, v12

    goto :goto_7

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_11
    move-object v1, v12

    goto/16 :goto_4

    :cond_12
    move-object v2, v12

    goto/16 :goto_3
.end method

.method public final z()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    return-object v0
.end method
