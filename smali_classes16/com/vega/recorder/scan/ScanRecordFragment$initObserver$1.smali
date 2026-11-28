.class public final Lcom/vega/recorder/scan/ScanRecordFragment$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/recorder/scan/ScanStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/scan/ScanRecordFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/scan/ScanRecordFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/scan/ScanRecordFragment$initObserver$1;->e:Lcom/vega/recorder/scan/ScanRecordFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "scan status:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScanRecordFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p1, Lcom/vega/recorder/scan/ScanStatus$ScanInit;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/recorder/scan/ScanRecordFragment$initObserver$1;->e:Lcom/vega/recorder/scan/ScanRecordFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/scan/ScanRecordFragment;->k4()V

    iget-object v0, p0, Lcom/vega/recorder/scan/ScanRecordFragment$initObserver$1;->e:Lcom/vega/recorder/scan/ScanRecordFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/scan/ScanRecordFragment;->j4()Lcom/vega/recorder/scan/ScanViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/scan/ScanViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/recorder/scan/ScanStatus$Scanning;->a:Lcom/vega/recorder/scan/ScanStatus$Scanning;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, Lcom/vega/recorder/scan/ScanStatus$ScanRestart;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/recorder/scan/ScanRecordFragment$initObserver$1;->e:Lcom/vega/recorder/scan/ScanRecordFragment;

    iget-object v0, v2, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->c:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->d4()Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;->a()Lcom/vega/recorder/view/LvCameraView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->getRecorderService()Lcom/vega/recorderservice/LVRecorderService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->startPreview()V

    invoke-virtual {v2}, Lcom/vega/recorder/scan/ScanRecordFragment;->i4()Lcom/ss/android/vesdk/IVERecordScanControl;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/recorder/scan/ScanRecordFragment;->s:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;

    invoke-interface {v1, v0}, Lcom/ss/android/vesdk/IVERecordScanControl;->addAlgorithm(Lcom/ss/android/vesdk/algorithm/IVEAlgorithmParam;)Z

    :cond_3
    iget-object v0, p0, Lcom/vega/recorder/scan/ScanRecordFragment$initObserver$1;->e:Lcom/vega/recorder/scan/ScanRecordFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/scan/ScanRecordFragment;->j4()Lcom/vega/recorder/scan/ScanViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/scan/ScanViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/recorder/scan/ScanStatus$Scanning;->a:Lcom/vega/recorder/scan/ScanStatus$Scanning;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
