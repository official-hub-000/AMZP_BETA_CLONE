.class public final Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$initSpeedPanel$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorder/view/speed/BgAnimRadioGroup$OnItemChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$initSpeedPanel$2;->a:Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    sget-object v0, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;->a:Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed$Companion;->a(I)Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$initSpeedPanel$2;->a:Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->n4()Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    :goto_0
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;->d()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/recorder/util/LvRecordReporter;->K(F)V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final b()V
    .locals 0

    return-void
.end method
