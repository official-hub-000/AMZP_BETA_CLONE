.class public final synthetic LX/3st;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3st;->a:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/3st;->a:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/vega/commonedit/record/ShutterStatus;

    sget-object v2, Lcom/vega/commonedit/record/ShutterStatus;->c:Lcom/vega/commonedit/record/ShutterStatus;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->d:Lcom/vega/commonedit/record/ShutterStatus;

    const/4 v3, 0x1

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->N4()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->l6(Lcom/vega/commonedit/record/ShutterStatus;)V

    invoke-virtual {v4}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/record/ShutterAction;->c:Lcom/vega/commonedit/record/ShutterAction;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->k6(Lcom/vega/commonedit/record/ShutterAction;)V

    invoke-virtual {v4}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->q6()V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/recorder/view/base/BaseBottomFragment;->o4()Lcom/vega/recorder/viewmodel/LVRecordTimerViewModel;

    move-result-object v0

    iget v1, v0, Lcom/vega/recorder/viewmodel/LVRecordTimerViewModel;->c:I

    invoke-virtual {v4, v3}, Lcom/vega/recorder/view/base/BaseBottomFragment;->k4(Z)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/recorder/util/LvRecordReporter;->D(Ljava/util/HashMap;I)V

    goto :goto_0
.end method
