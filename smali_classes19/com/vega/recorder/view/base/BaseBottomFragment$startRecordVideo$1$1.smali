.class public final Lcom/vega/recorder/view/base/BaseBottomFragment$startRecordVideo$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/base/BaseBottomFragment;->G4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/base/BaseBottomFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/base/BaseBottomFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$startRecordVideo$1$1;->e:Lcom/vega/recorder/view/base/BaseBottomFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$startRecordVideo$1$1;->e:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->n()Z

    move-result v0

    :goto_0
    const-string v1, "LvRecorder.BaseBottomFragment"

    if-nez v0, :cond_1

    const-string v0, "camera init failed  ~"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$startRecordVideo$1$1;->e:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->M:Z

    if-eqz v0, :cond_2

    const-string v0, "recorder is busy  ~"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$startRecordVideo$1$1;->e:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->D6()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "recorder is recording  ~"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$startRecordVideo$1$1;->e:Lcom/vega/recorder/view/base/BaseBottomFragment;

    iget-object v1, v3, Lcom/vega/recorder/view/base/BaseBottomFragment;->r:Lcom/vega/commonedit/record/ShutterStatus;

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->g:Lcom/vega/commonedit/record/ShutterStatus;

    const-string v2, ""

    if-ne v1, v0, :cond_4

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->a:Lcom/vega/commonedit/record/ShutterStatus;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/recorder/view/base/BaseBottomFragment;->r:Lcom/vega/commonedit/record/ShutterStatus;

    :cond_4
    iget-object v1, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$startRecordVideo$1$1;->e:Lcom/vega/recorder/view/base/BaseBottomFragment;

    iget-boolean v0, v1, Lcom/vega/recorder/view/base/BaseBottomFragment;->j:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->h:Lcom/vega/commonedit/record/ShutterStatus;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/recorder/view/base/BaseBottomFragment;->r:Lcom/vega/commonedit/record/ShutterStatus;

    :cond_5
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$startRecordVideo$1$1;->e:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/record/ShutterAction;->b:Lcom/vega/commonedit/record/ShutterAction;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->k6(Lcom/vega/commonedit/record/ShutterAction;)V

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$startRecordVideo$1$1;->e:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v0

    sget-object v3, Lcom/vega/commonedit/record/ShutterStatus;->b:Lcom/vega/commonedit/record/ShutterStatus;

    invoke-virtual {v0, v3}, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->l6(Lcom/vega/commonedit/record/ShutterStatus;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$startRecordVideo$1$1;->e:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-static {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->Y3(Lcom/vega/recorder/view/base/BaseBottomFragment;)Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->q6()Lcom/vega/recorder/data/bean/EffectReportInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$startRecordVideo$1$1;->e:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$startRecordVideo$1$1;->e:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->n4()Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;->d()F

    move-result v0

    :goto_2
    invoke-virtual {v1, v0, v2}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->H6(FLjava/util/List;)V

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$startRecordVideo$1$1;->e:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    iput-boolean v2, v0, Lcom/vega/commonedit/record/ShutterButton;->r:Z

    iput-object v3, v0, Lcom/vega/commonedit/record/ShutterButton;->b:Lcom/vega/commonedit/record/ShutterStatus;

    invoke-virtual {v0}, Lcom/vega/commonedit/record/ShutterButton;->j()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    const-string v1, "ShutterButton"

    const-string v0, "playStartRecord"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$startRecordVideo$1$1;->e:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-nez v0, :cond_8

    :goto_3
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$startRecordVideo$1$1;->e:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->A4()V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v1

    const-string v2, "video"

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$startRecordVideo$1$1;->e:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-static {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->Y3(Lcom/vega/recorder/view/base/BaseBottomFragment;)Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->q6()Lcom/vega/recorder/data/bean/EffectReportInfo;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$startRecordVideo$1$1;->e:Lcom/vega/recorder/view/base/BaseBottomFragment;

    iget-boolean v4, v0, Lcom/vega/recorder/view/base/BaseBottomFragment;->s:Z

    iget-boolean v5, v0, Lcom/vega/recorder/view/base/BaseBottomFragment;->t:Z

    iget-object v6, v0, Lcom/vega/recorder/view/base/BaseBottomFragment;->u:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lcom/vega/recorder/util/LvRecordReporter;->C(Ljava/lang/String;Lcom/vega/recorder/data/bean/EffectReportInfo;ZZLjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment$startRecordVideo$1$1;->e:Lcom/vega/recorder/view/base/BaseBottomFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v1, "prompter"

    const-string v2, "click"

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/utils/EditReportManager;->u1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v0, v2}, Lcom/vega/commonedit/record/ShutterButton;->setClickAble(Z)V

    goto :goto_3

    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
