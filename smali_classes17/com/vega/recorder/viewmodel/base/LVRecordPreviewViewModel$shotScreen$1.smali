.class public final Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$shotScreen$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorderservice/core/ITakePictureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->F6(ILcom/vega/recorderservice/config/ThumbnailConfig;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;Lkotlin/jvm/internal/Ref$LongRef;JLjava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$shotScreen$1;->a:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    iput-object p2, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$shotScreen$1;->b:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide p3, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$shotScreen$1;->c:J

    iput-object p5, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$shotScreen$1;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$shotScreen$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p7, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$shotScreen$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(ILandroid/graphics/Bitmap;)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v6, v2, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$shotScreen$1;->a:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    iget-object v5, v2, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$shotScreen$1;->b:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v2, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$shotScreen$1;->c:J

    iget-object v7, v2, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$shotScreen$1;->d:Ljava/lang/String;

    iget-object v8, v2, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$shotScreen$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, v2, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$shotScreen$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    const-wide/16 v10, -0x1

    move/from16 v3, p1

    if-eqz v3, :cond_5

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3

    iget-object v3, v6, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v9, v0, v10

    if-nez v9, :cond_0

    iput-wide v2, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_0
    sget-object v1, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->l()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/vega/recorder/RecordModeHelper;->o(Lcom/vega/recorder/RecordModeHelper;)Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    move-result-object v10

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    :goto_1
    const-string v7, "process_photo_size"

    invoke-virtual {v9, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "process_photo_width"

    iget v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "process_photo_height"

    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "synthesize_time"

    invoke-virtual {v9, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "perceptible_save_to_album_time"

    iget-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v10, v9}, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->f(Lorg/json/JSONObject;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->M:Z

    iget-object v1, v6, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_2
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v2

    instance-of v2, v2, Lcom/vega/recorder/viewmodel/FlavorCommonRecordViewModel;

    if-eqz v2, :cond_4

    move-object/from16 v4, p2

    if-eqz v4, :cond_4

    invoke-virtual {v6}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v4}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_2

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    sub-long v17, v17, v0

    invoke-virtual {v6}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v12

    iget v13, v6, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->u:I

    iget v14, v6, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v:I

    iget-wide v15, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v2, v15, v10

    if-nez v2, :cond_6

    move-wide/from16 v15, v17

    :cond_6
    move-object/from16 v19, v7

    invoke-virtual/range {v12 .. v19}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->t6(IIJJLjava/lang/String;)V

    iget-object v3, v6, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/recorderservice/LVRecorderService;->a()Lcom/vega/recorderservice/core/CameraDeviceManager;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v2, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_OFF:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    invoke-virtual {v3, v2}, Lcom/vega/recorderservice/core/CameraDeviceManager;->f(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;)V

    :cond_7
    iget-object v3, v6, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->d()Lcom/vega/recorder/util/RecordTechReporter;

    move-result-object v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/recorder/util/RecordTechReporter;->f(J)V

    goto/16 :goto_0
.end method
