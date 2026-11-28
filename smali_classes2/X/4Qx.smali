.class public final synthetic LX/4Qx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/VECommonCallback;


# instance fields
.field public final synthetic a:Lcom/vega/recorderservice/core/RecorderControllerV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorderservice/core/RecorderControllerV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Qx;->a:Lcom/vega/recorderservice/core/RecorderControllerV2;

    return-void
.end method


# virtual methods
.method public final onCallback(IIFLjava/lang/String;)V
    .locals 10

    iget-object v1, p0, LX/4Qx;->a:Lcom/vega/recorderservice/core/RecorderControllerV2;

    const/16 v0, 0x41a

    const-string v6, "RecorderController"

    if-ne p1, v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "INFO_EFF_FIRST_FRAME_TIME"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "TET_RENDER_CREATED startCameraPreview"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v2, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->a:Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;

    new-instance v0, Lcom/vega/recorderservice/core/RecorderControllerV2$initVERecordListener$1$1;

    invoke-direct {v0, v1}, Lcom/vega/recorderservice/core/RecorderControllerV2$initVERecordListener$1$1;-><init>(Lcom/vega/recorderservice/core/RecorderControllerV2;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->b(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_4

    sget-object v2, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->a:Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;

    new-instance v0, Lcom/vega/recorderservice/core/RecorderControllerV2$initVERecordListener$1$2;

    invoke-direct {v0, v1}, Lcom/vega/recorderservice/core/RecorderControllerV2$initVERecordListener$1$2;-><init>(Lcom/vega/recorderservice/core/RecorderControllerV2;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->b(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_ENGINE_INIT:I

    const-wide/16 v2, 0x0

    const/4 v8, 0x0

    if-ne p1, v0, :cond_8

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appProperty()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->channel()Ljava/lang/String;

    move-result-object v4

    const-string v0, "release"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->enableCameraEffectSDK()Z

    move-result v5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "camera enable effect:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v1, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, v5}, Lcom/ss/android/vesdk/VERecorder;->enableEffect(Z)V

    if-nez v5, :cond_6

    new-instance v0, Lcom/vega/recorderservice/core/RecorderControllerV2$initVERecordListener$1$3;

    invoke-direct {v0, v1}, Lcom/vega/recorderservice/core/RecorderControllerV2$initVERecordListener$1$3;-><init>(Lcom/vega/recorderservice/core/RecorderControllerV2;)V

    invoke-static {v2, v3, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_6
    iget-object v0, v1, Lcom/vega/recorderservice/core/RecorderControllerV2;->l:Lcom/vega/recorderservice/utils/FpsCollector;

    iput-wide v2, v0, Lcom/vega/recorderservice/utils/FpsCollector;->a:J

    iput-wide v2, v0, Lcom/vega/recorderservice/utils/FpsCollector;->b:J

    iput-wide v2, v0, Lcom/vega/recorderservice/utils/FpsCollector;->c:J

    iput v8, v0, Lcom/vega/recorderservice/utils/FpsCollector;->d:I

    iget-object v0, v0, Lcom/vega/recorderservice/utils/FpsCollector;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/recorderservice/core/RecorderControllerV2;->s:Z

    :cond_7
    const/16 v0, 0x410

    if-ne p1, v0, :cond_0

    if-lez p2, :cond_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "cnt"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "cutsame_record_video_lag_count"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_8
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_FIRST_FRAME_AFTER_SURFACE_CHANGED:I

    if-ne p1, v0, :cond_a

    iget-boolean v0, v1, Lcom/vega/recorderservice/core/RecorderControllerV2;->q:Z

    if-eqz v0, :cond_9

    iput-boolean v8, v1, Lcom/vega/recorderservice/core/RecorderControllerV2;->q:Z

    iget-object v0, v1, Lcom/vega/recorderservice/core/RecorderControllerV2;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderservice/api/OnFrameFreshListener;

    invoke-interface {v0}, Lcom/vega/recorderservice/api/OnFrameFreshListener;->a()V

    goto :goto_1

    :cond_9
    iget-object v0, v1, Lcom/vega/recorderservice/core/RecorderControllerV2;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderservice/api/OnFrameFreshListener;

    invoke-interface {v0}, Lcom/vega/recorderservice/api/OnFrameFreshListener;->b()V

    goto :goto_2

    :cond_a
    const/16 v0, 0x3ed

    if-ne p1, v0, :cond_7

    iget-object v9, v1, Lcom/vega/recorderservice/core/RecorderControllerV2;->l:Lcom/vega/recorderservice/utils/FpsCollector;

    iget-wide v4, v9, Lcom/vega/recorderservice/utils/FpsCollector;->a:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v9, Lcom/vega/recorderservice/utils/FpsCollector;->a:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, v9, Lcom/vega/recorderservice/utils/FpsCollector;->b:J

    sub-long/2addr v6, v0

    const-wide/16 v4, 0x3e8

    cmp-long v0, v6, v4

    if-ltz v0, :cond_0

    iget-wide v6, v9, Lcom/vega/recorderservice/utils/FpsCollector;->a:J

    iget-wide v4, v9, Lcom/vega/recorderservice/utils/FpsCollector;->c:J

    sub-long v0, v6, v4

    long-to-int v4, v0

    iput v4, v9, Lcom/vega/recorderservice/utils/FpsCollector;->d:I

    iput-wide v6, v9, Lcom/vega/recorderservice/utils/FpsCollector;->c:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v9, Lcom/vega/recorderservice/utils/FpsCollector;->b:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/16 v1, 0xbb8

    cmp-long v0, v4, v1

    if-ltz v0, :cond_c

    :goto_3
    iget-object v0, v9, Lcom/vega/recorderservice/utils/FpsCollector;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x64

    if-lt v1, v0, :cond_b

    iget-object v0, v9, Lcom/vega/recorderservice/utils/FpsCollector;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    iget-object v1, v9, Lcom/vega/recorderservice/utils/FpsCollector;->e:Ljava/util/List;

    iget v0, v9, Lcom/vega/recorderservice/utils/FpsCollector;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    sget-object v0, Lcom/vega/core/devkit/DevkitManager;->a:Lcom/vega/core/devkit/DevkitManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0
.end method
