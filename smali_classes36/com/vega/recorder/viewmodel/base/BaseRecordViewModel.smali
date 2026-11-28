.class public abstract Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;

.field public final b:Landroidx/lifecycle/MutableLiveData;

.field public final c:Landroidx/lifecycle/MutableLiveData;

.field public d:Lcom/vega/recorderservice/LVRecorderService;

.field public e:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

.field public f:Ljava/lang/String;

.field public g:F

.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->g:F

    new-instance v0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel$updateProgressSegmentTask$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel$updateProgressSegmentTask$2;-><init>(Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->h:Lkotlin/Lazy;

    return-void
.end method

.method public static n6(I)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x1

    add-int/lit8 v4, p0, 0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/recorder/asve/AS;->a:Lcom/vega/recorder/asve/AS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/asve/AS;->c()Lcom/vega/recorder/asve/context/IASContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/recorder/asve/context/IASContext;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/segments/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_frag_v"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method


# virtual methods
.method public abstract k6()V
.end method

.method public abstract l6()V
.end method

.method public abstract m6(IIJLkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract o6()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/recorder/data/bean/MultiRecordInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract p6()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/recorder/data/bean/SegmentInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract q6()Z
.end method

.method public r6(II)V
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorder/viewmodel/base/UpdateProgressSegmentTask;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/recorder/viewmodel/base/UpdateProgressSegmentTask;->c:Z

    iget-object v0, v1, Lcom/vega/recorder/viewmodel/base/UpdateProgressSegmentTask;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->d:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->a()Lcom/vega/recorderservice/core/CameraDeviceManager;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_OFF:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    invoke-virtual {v1, v0}, Lcom/vega/recorderservice/core/CameraDeviceManager;->f(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;)V

    :cond_0
    return-void
.end method

.method public s6(ILjava/lang/String;Ljava/util/List;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorder/viewmodel/base/UpdateProgressSegmentTask;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/recorder/viewmodel/base/UpdateProgressSegmentTask;->c:Z

    iget-object v0, v1, Lcom/vega/recorder/viewmodel/base/UpdateProgressSegmentTask;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract t6(IIJJLjava/lang/String;)V
.end method

.method public u6(Z)V
    .locals 0

    return-void
.end method

.method public final v6(J)V
    .locals 9

    sget-object v1, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->g()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->f:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Lcom/vega/recorder/RecordModeHelper;->o(Lcom/vega/recorder/RecordModeHelper;)Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    move-result-object v5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v1, "process_video_duration"

    iget v0, v3, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "process_video_frame_rate"

    iget v0, v3, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->fps:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "process_video_bit_rate"

    iget v0, v3, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->bitrate:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    const-string v0, "synthesize_time"

    invoke-virtual {v4, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->d:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->m()Lcom/ss/android/vesdk/model/VERecordPerformanceData;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ss/android/vesdk/model/VERecordPerformanceData;->fps:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    const-string v0, "preview_frame_rate"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->d:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->m()Lcom/ss/android/vesdk/model/VERecordPerformanceData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/vesdk/model/VERecordPerformanceData;->lagCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    const-string v0, "record_lag_count"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->d:Lcom/vega/recorderservice/LVRecorderService;

    const/16 v8, 0x3e8

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->m()Lcom/ss/android/vesdk/model/VERecordPerformanceData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v6, v0, Lcom/ss/android/vesdk/model/VERecordPerformanceData;->lagMaxDuration:J

    int-to-long v0, v8

    div-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "record_lag_max_duration"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->d:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->m()Lcom/ss/android/vesdk/model/VERecordPerformanceData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v2, v0, Lcom/ss/android/vesdk/model/VERecordPerformanceData;->lagTotalDuration:J

    int-to-long v0, v8

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    const-string v0, "record_lag_total_duration"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v4}, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->f(Lorg/json/JSONObject;)V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_3

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->d:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->I()I

    move-result v0

    invoke-static {v0}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->n6(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public abstract w6(JJ)V
.end method
