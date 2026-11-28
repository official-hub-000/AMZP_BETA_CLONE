.class public final Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/record/ShutterEventListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/base/BaseBottomFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/base/BaseBottomFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v0, Lcom/vega/recorderapi/base/data/event/LoadTemplateResourceEvent;

    invoke-direct {v0}, Lcom/vega/recorderapi/base/data/event/LoadTemplateResourceEvent;-><init>()V

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->o6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    iget-wide v2, v0, Lcom/vega/recorder/view/base/BaseBottomFragment;->k:J

    const-wide/16 v0, 0x7d0

    sub-long/2addr v2, v0

    cmp-long v0, v6, v2

    if-ltz v0, :cond_2

    invoke-virtual {v5}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->o6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    iget-wide v1, v0, Lcom/vega/recorder/view/base/BaseBottomFragment;->k:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const v0, 0x7f122c61

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v5, 0xfc

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_2
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->h4()Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v0, v8

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->o6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_3
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    iget-wide v1, v0, Lcom/vega/recorder/view/base/BaseBottomFragment;->k:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    const v0, 0x7f1210f5

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v5, 0xfc

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_2

    :cond_4
    move-object v0, v8

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->e4()Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->Z3()V

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->H4()V

    goto :goto_2
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->E4()V

    return-void
.end method

.method public final d()V
    .locals 3

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->k6()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/record/ShutterAction;->c:Lcom/vega/commonedit/record/ShutterAction;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->k6(Lcom/vega/commonedit/record/ShutterAction;)V

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->a:Lcom/vega/commonedit/record/ShutterStatus;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->l6(Lcom/vega/commonedit/record/ShutterStatus;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->M:Z

    const-string v1, "LvRecorder.BaseBottomFragment"

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "recorder is busy  ~"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/record/ShutterAction;->c:Lcom/vega/commonedit/record/ShutterAction;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->k6(Lcom/vega/commonedit/record/ShutterAction;)V

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->c:Lcom/vega/commonedit/record/ShutterStatus;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->l6(Lcom/vega/commonedit/record/ShutterStatus;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/record/ShutterAction;->c:Lcom/vega/commonedit/record/ShutterAction;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->k6(Lcom/vega/commonedit/record/ShutterAction;)V

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->c:Lcom/vega/commonedit/record/ShutterStatus;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->l6(Lcom/vega/commonedit/record/ShutterStatus;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->D6()Z

    move-result v0

    if-nez v0, :cond_6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v0, "recorder is not recording  ~"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->B4()V

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->I6(Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;ZI)V

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->o4()Lcom/vega/recorder/viewmodel/LVRecordTimerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/LVRecordTimerViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 10

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordMusicViewModel;

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordMusicViewModel;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const-string v3, "LvRecorder.BaseBottomFragment"

    if-nez v0, :cond_8

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->o6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    iget-wide v1, v0, Lcom/vega/recorder/view/base/BaseBottomFragment;->k:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_3

    const v0, 0x7f1210f5

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v5, 0xfc

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_1
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->h4()Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->F4()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "startRecordPreCheck error"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->e4()Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_6

    :goto_2
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->c:Lcom/vega/commonedit/record/ShutterStatus;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->e4()Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;->d:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->e4()Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;->e:Z

    if-nez v0, :cond_7

    :cond_5
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->G4()V

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->e4()Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;->e:Z

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->Z3()V

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const v4, 0x7f12346a

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    const-string v0, "onStartRecord music loading, return"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->k6()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f12100a

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_0
    const v0, 0x7f12313a

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->y4()V

    return-void
.end method
