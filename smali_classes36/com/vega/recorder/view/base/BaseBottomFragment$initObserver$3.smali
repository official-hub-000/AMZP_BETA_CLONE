.class public final Lcom/vega/recorder/view/base/BaseBottomFragment$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/base/BaseBottomFragment;->u4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/base/BaseBottomFragment$initObserver$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/recorder/viewmodel/CountDownStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/base/BaseBottomFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/base/BaseBottomFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initObserver$3;->e:Lcom/vega/recorder/view/base/BaseBottomFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/recorder/viewmodel/CountDownStatus;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    const-string v2, "LvRecorder.BaseBottomFragment"

    const/4 v4, 0x1

    if-eq v0, v4, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v5

    new-instance v0, Lcom/vega/recorderapi/base/data/event/ToggleTabSwipeEvent;

    invoke-direct {v0, v4}, Lcom/vega/recorderapi/base/data/event/ToggleTabSwipeEvent;-><init>(Z)V

    invoke-virtual {v5, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initObserver$3;->e:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->k6()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initObserver$3;->e:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initObserver$3;->e:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->G4()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "count down end, startRecordMultiVideo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initObserver$3;->e:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/commonedit/record/ShutterButton;->getShutterType()I

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initObserver$3;->e:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->H4()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "count down end, startTakePicture"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initObserver$3;->e:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/commonedit/record/ShutterButton;->getShutterType()I

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initObserver$3;->e:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initObserver$3;->e:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->G4()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "count down end, startTakePicture startRecordVideo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initObserver$3;->e:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initObserver$3;->e:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initObserver$3;->e:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-nez v0, :cond_a

    :goto_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v0, Lcom/vega/recorderapi/base/data/event/ToggleTabSwipeEvent;

    invoke-direct {v0, v4}, Lcom/vega/recorderapi/base/data/event/ToggleTabSwipeEvent;-><init>(Z)V

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initObserver$3;->e:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->o6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->g()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initObserver$3;->e:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->c:Lcom/vega/commonedit/record/ShutterStatus;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->l6(Lcom/vega/commonedit/record/ShutterStatus;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initObserver$3;->e:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->o4()Lcom/vega/recorder/viewmodel/LVRecordTimerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/LVRecordTimerViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "count down stop"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initObserver$3;->e:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->a:Lcom/vega/commonedit/record/ShutterStatus;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->l6(Lcom/vega/commonedit/record/ShutterStatus;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v0, v4}, Lcom/vega/commonedit/record/ShutterButton;->setClickAble(Z)V

    goto :goto_1

    :cond_b
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$initObserver$3;->e:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-eqz v1, :cond_c

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v0, Lcom/vega/recorderapi/base/data/event/ToggleTabSwipeEvent;

    invoke-direct {v0, v3}, Lcom/vega/recorderapi/base/data/event/ToggleTabSwipeEvent;-><init>(Z)V

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
