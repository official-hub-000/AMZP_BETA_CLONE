.class public Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->initPreviewCaptureCallback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public mAeMode:Ljava/lang/Integer;

.field public mAeState:Ljava/lang/Integer;

.field public mAfMode:Ljava/lang/Integer;

.field public mAfState:Ljava/lang/Integer;

.field public final synthetic this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->mAfMode:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->mAfState:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->mAeMode:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->mAeState:Ljava/lang/Integer;

    return-void
.end method

.method private process(Landroid/hardware/camera2/CaptureResult;)V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget v0, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mState:I

    const/4 v5, 0x4

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v6, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const-string v4, "TEImage2Mode"

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iput-boolean v6, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->isAEPreCaptureTriggerStart:Z

    const-string v0, "ae trigger start..."

    invoke-static {v4, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-boolean v0, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->isAEPreCaptureTriggerStart:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_6

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iput-boolean v7, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->isAEPreCaptureTriggerStart:Z

    const-string v0, "ae converge, is shot can do"

    invoke-static {v4, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->mAeState:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ae state:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-object v2, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->mAeState:Ljava/lang/Integer;

    if-eqz v6, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v5, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-wide v0, v5, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mWaitingAfAeConvergeStartTimestamp:J

    sub-long/2addr v2, v0

    iput v7, v5, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mState:I

    iput-boolean v7, v5, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->isAEPreCaptureTriggerStart:Z

    iget-object v1, v5, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mHandHelper:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$HandlerHelper;

    if-eqz v1, :cond_5

    const/16 v0, 0x3ef

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mHandHelper:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$HandlerHelper;

    const/16 v0, 0x3ee

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mHandHelper:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$HandlerHelper;

    const/16 v0, 0x3ed

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "send-capture-command consume = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v4, -0x1

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_a

    :cond_8
    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v1, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mIsAfConvergeOnPreview:Z

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-object v2, v0, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->mCaptureRequestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v2, :cond_0

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v5, v0, :cond_9

    const/4 v1, 0x5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_9

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v4, v0, :cond_0

    :cond_9
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mHandHelper:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$HandlerHelper;

    if-eqz v1, :cond_0

    const/16 v0, 0x3ec

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const/4 v0, -0x1

    goto :goto_2
.end method

.method private processForCaptureOnAeAfConverge(Landroid/hardware/camera2/CaptureResult;)V
    .locals 9

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v7, -0x1

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->mAfMode:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "TEImage2Mode"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->mAfState:Ljava/lang/Integer;

    invoke-virtual {v0, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->mAeMode:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->mAeState:Ljava/lang/Integer;

    invoke-virtual {v0, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[afMode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", afState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",aeMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aeState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->mAfMode:Ljava/lang/Integer;

    iput-object v8, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->mAfState:Ljava/lang/Integer;

    iput-object v2, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->mAeMode:Ljava/lang/Integer;

    iput-object v4, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->mAeState:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "CAPTURE_REQUEST_TAG_FOR_SHOT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iput-boolean v1, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mIsShotCanDoOnAfAeConverge:Z

    const-string v0, "is shot can do"

    invoke-static {v5, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-boolean v0, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mIsShotCanDoOnAfAeConverge:Z

    if-nez v0, :cond_7

    const-string v0, "discard previous callback"

    invoke-static {v5, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, -0x1

    goto/16 :goto_3

    :cond_4
    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_5
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_6
    const/4 v0, -0x1

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x2

    const/4 v2, 0x4

    const/4 v6, 0x0

    if-eq v0, v7, :cond_8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_a

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_9

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_9

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_a

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-wide v3, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mWaitingAfAeConvergeStartTimestamp:J

    sub-long/2addr v1, v3

    iget-object v3, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mHandHelper:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$HandlerHelper;

    const/16 v0, 0x3e9

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-object v3, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mHandHelper:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$HandlerHelper;

    const/16 v0, 0x3e8

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iput-boolean v6, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mIsShotCanDoOnAfAeConverge:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "send-capture-command consume = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "te_record_send_capture_command_cost"

    invoke-static {v0, v1, v2}, Lcom/ss/android/ttvecamera/TECameraMonitor;->perfLong(Ljava/lang/String;J)V

    :cond_a
    return-void
.end method


# virtual methods
.method public onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget v1, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v1, "CAPTURE_REQUEST_TAG_FOR_SHOT"

    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mIsShotCanDoOnAfAeConverge:Z

    const-string v1, "TEImage2Mode"

    const-string v0, "onCaptureBufferLost: "

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v8, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-wide v3, v8, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mFrameArrivedTimestamp:J

    sub-long v5, v1, v3

    const-wide/16 v3, 0x3e8

    cmp-long v0, v5, v3

    const-string v7, "TEImage2Mode"

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-lez v0, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "on frame arrived fps: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget v0, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mFrameCountPerSec:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iput v6, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mFrameCountPerSec:I

    iput-wide v1, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mFrameArrivedTimestamp:J

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    invoke-virtual {v0, p3}, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->onPreviewCaptureCompletedNotify(Landroid/hardware/camera2/CaptureResult;)V

    invoke-direct {p0, p3}, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->process(Landroid/hardware/camera2/CaptureResult;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-boolean v0, v0, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->mIsFirstPreviewFrameArrived:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->openCameraLock()V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iput-boolean v3, v0, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->mIsFirstPreviewFrameArrived:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v2, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-wide v0, v2, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->mFirstRepeatingRequestStartTimestamp:J

    sub-long v4, v9, v0

    iget-wide v0, v2, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->mOpenCameraStartTimestamp:J

    const-wide/16 v2, 0x0

    cmp-long v8, v0, v2

    if-eqz v8, :cond_0

    sub-long v2, v9, v0

    :cond_0
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "first preview frame callback arrived! facing = "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " consume = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", session consume: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-wide v0, v0, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->mCreateSessionConsume:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", camera whole consume: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "te_record_camera2_set_repeating_request_cost"

    invoke-static {v1, v4, v5}, Lcom/ss/android/ttvecamera/TECameraMonitor;->perfLong(Ljava/lang/String;J)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->logMonitorInfo(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget v1, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-direct {p0, p3}, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->processForCaptureOnAeAfConverge(Landroid/hardware/camera2/CaptureResult;)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget v0, v2, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mCountCaptureFrame:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mCountCaptureFrame:I

    iget v0, v2, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mEnableGcForCameraMetadataThreshold:I

    if-eqz v0, :cond_3

    if-le v1, v0, :cond_3

    iput v6, v2, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mCountCaptureFrame:I

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->gc()V

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget v0, v2, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mCurrentZslMetadataCacheIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mCurrentZslMetadataCacheIndex:I

    rem-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_4

    iput v6, v2, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mCurrentZslMetadataCacheIndex:I

    :cond_4
    iget-object v1, v2, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mZslBufferMetadataCache:[Landroid/hardware/camera2/TotalCaptureResult;

    if-eqz v1, :cond_5

    iget v0, v2, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mCurrentZslMetadataCacheIndex:I

    aput-object p3, v1, v0

    :cond_5
    return-void

    :cond_6
    iget v0, v8, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mFrameCountPerSec:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mFrameCountPerSec:I

    goto/16 :goto_0
.end method

.method public onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget v1, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v1, "CAPTURE_REQUEST_TAG_FOR_SHOT"

    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mIsShotCanDoOnAfAeConverge:Z

    const-string v1, "TEImage2Mode"

    const-string v0, "onCaptureFailed: "

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 0

    invoke-direct {p0, p3}, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$1;->process(Landroid/hardware/camera2/CaptureResult;)V

    return-void
.end method
