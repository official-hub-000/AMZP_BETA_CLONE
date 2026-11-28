.class public final synthetic LX/4Qp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/listener/VEScanListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/scan/ScanRecordFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/scan/ScanRecordFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Qp;->a:Lcom/vega/recorder/scan/ScanRecordFragment;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/util/List;)V
    .locals 10

    iget-object v3, p0, LX/4Qp;->a:Lcom/vega/recorder/scan/ScanRecordFragment;

    invoke-virtual {v3}, Lcom/vega/recorder/scan/ScanRecordFragment;->i4()Lcom/ss/android/vesdk/IVERecordScanControl;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/recorder/scan/ScanRecordFragment;->s:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;

    invoke-interface {v1, v0}, Lcom/ss/android/vesdk/IVERecordScanControl;->removeAlgorithm(Lcom/ss/android/vesdk/algorithm/IVEAlgorithmParam;)Z

    sget-object v0, Lcom/vega/recorder/scan/ScanReporter;->a:Lcom/vega/recorder/scan/ScanReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "scan"

    invoke-static {v0}, Lcom/vega/recorder/scan/ScanReporter;->b(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x3

    if-lez v0, :cond_10

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeResult;

    const/4 v8, 0x0

    if-eqz v0, :cond_f

    check-cast v5, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeResult;

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ve ret code:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/vesdk/algorithm/VEScanResult;->getRetCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/ss/android/vesdk/algorithm/VEScanResult;->getReason()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeResult;->getResult()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScanRecordFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/vesdk/algorithm/VEScanResult;->getRetCode()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3}, Lcom/vega/recorder/scan/ScanRecordFragment;->j4()Lcom/vega/recorder/scan/ScanViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/recorder/scan/ScanViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/recorder/scan/ScanStatus$ScanFinish;

    invoke-virtual {v5}, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeResult;->getResult()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/recorder/scan/ScanStatus$ScanFinish;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/recorder/scan/ScanRecordFragment;->r:Lcom/vega/recorder/scan/handler/WebResultHandler;

    if-nez v0, :cond_a

    const-string v0, "resultHandler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v5}, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeResult;->getResult()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/net/NetworkManagerWrapper;->n()Z

    move-result v0

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/recorder/scan/ScanRecordFragment;->j4()Lcom/vega/recorder/scan/ScanViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/scan/ScanViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/recorder/scan/ScanStatus$ScanFail;

    invoke-direct {v0, v4}, Lcom/vega/recorder/scan/ScanStatus$ScanFail;-><init>(I)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    :goto_5
    invoke-virtual {v3}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->d4()Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;->a()Lcom/vega/recorder/view/LvCameraView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->getRecorderService()Lcom/vega/recorderservice/LVRecorderService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v1

    sget-object v0, Lcom/vega/recorder/scan/ScanRecordFragment$onScanListener$1$1;->e:Lcom/vega/recorder/scan/ScanRecordFragment$onScanListener$1$1;

    invoke-interface {v1, v0}, Lcom/vega/recorderservice/api/IRecorderController;->F(Lkotlin/jvm/functions/Function1;)V

    :goto_6
    return-void

    :cond_2
    invoke-static {v5}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_7
    invoke-virtual {v3}, Lcom/vega/recorder/scan/ScanRecordFragment;->j4()Lcom/vega/recorder/scan/ScanViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/scan/ScanViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/recorder/scan/ScanStatus$ScanFail;

    invoke-direct {v0, v7}, Lcom/vega/recorder/scan/ScanStatus$ScanFail;-><init>(I)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "host:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " path:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " map:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/recorder/scan/handler/WebResultHandler;->b:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WebResultHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v2, :cond_3

    iget-object v0, v8, Lcom/vega/recorder/scan/handler/WebResultHandler;->b:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_6

    goto :goto_7

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    const-string v0, "*"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_8
    iget-object v1, v8, Lcom/vega/recorder/scan/handler/WebResultHandler;->a:Landroid/content/Context;

    const-string v0, "//main/web"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "web_url"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lcom/vega/recorder/scan/ScanReporter;->a:Lcom/vega/recorder/scan/ScanReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "0"

    invoke-static {v0}, Lcom/vega/recorder/scan/ScanReporter;->c(Ljava/lang/String;)V

    sput-boolean v4, Lcom/vega/recorder/scan/ScanReporter;->b:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_5

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v4, :cond_9

    goto :goto_8

    :cond_a
    move-object v8, v0

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v3}, Lcom/vega/recorder/scan/ScanRecordFragment;->j4()Lcom/vega/recorder/scan/ScanViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/scan/ScanViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/recorder/scan/ScanStatus$ScanFail;

    invoke-direct {v0, v2}, Lcom/vega/recorder/scan/ScanStatus$ScanFail;-><init>(I)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_c
    move-object v0, v8

    goto/16 :goto_3

    :cond_d
    move-object v0, v8

    goto/16 :goto_2

    :cond_e
    move-object v0, v8

    goto/16 :goto_1

    :cond_f
    move-object v5, v8

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v3}, Lcom/vega/recorder/scan/ScanRecordFragment;->j4()Lcom/vega/recorder/scan/ScanViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/scan/ScanViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/recorder/scan/ScanStatus$ScanFail;

    invoke-direct {v0, v2}, Lcom/vega/recorder/scan/ScanStatus$ScanFail;-><init>(I)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_6
.end method
