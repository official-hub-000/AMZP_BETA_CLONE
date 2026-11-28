.class public Lcom/ss/android/vesdk/TERecorder$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ttve/common/TECommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/vesdk/TERecorder;-><init>(Landroid/content/Context;Lcom/ss/android/vesdk/runtime/VERecorderResManager;Lcom/ss/android/vesdk/render/VERenderView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/vesdk/TERecorder;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/TERecorder;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/TERecorder$1;->this$0:Lcom/ss/android/vesdk/TERecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallback(IIFLjava/lang/String;)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Callback:: type: 0x"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TERecorder"

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$1;->this$0:Lcom/ss/android/vesdk/TERecorder;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/vesdk/TERecorder;->dispatchStateMsg(IIFLjava/lang/String;)V

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_RECORD_STOPPED:I

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$1;->this$0:Lcom/ss/android/vesdk/TERecorder;

    iget-object v1, v0, Lcom/ss/android/vesdk/TERecorder;->mMainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/vesdk/TERecorder$1$1;

    invoke-direct {v0, p0, p2}, Lcom/ss/android/vesdk/TERecorder$1$1;-><init>(Lcom/ss/android/vesdk/TERecorder$1;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$1;->this$0:Lcom/ss/android/vesdk/TERecorder;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/vesdk/TERecorder;->onCommonCallback(IIFLjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$1;->this$0:Lcom/ss/android/vesdk/TERecorder;

    invoke-virtual {v0, p1, p2, p4}, Lcom/ss/android/vesdk/TERecorder;->monitorData(IILjava/lang/String;)V

    return-void

    :cond_1
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_START_RECORD:I

    const/4 v3, 0x0

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$1;->this$0:Lcom/ss/android/vesdk/TERecorder;

    iput v3, v0, Lcom/ss/android/vesdk/TERecorder;->mCountOfLastFragFrames:I

    iget-object v1, v0, Lcom/ss/android/vesdk/TERecorder;->mMainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/vesdk/TERecorder$1$2;

    invoke-direct {v0, p0, p2}, Lcom/ss/android/vesdk/TERecorder$1$2;-><init>(Lcom/ss/android/vesdk/TERecorder$1;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_PREPLAY_STOPPED:I

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$1;->this$0:Lcom/ss/android/vesdk/TERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/TERecorder;->mStopPrePlayCallback:Lcom/ss/android/vesdk/VEListener$VECallListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/ss/android/vesdk/VEListener$VECallListener;->onDone(I)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x41b

    if-ne p1, v0, :cond_6

    const-string v0, "TECamera-start"

    invoke-static {v0}, Lcom/ss/android/vesdk/VETraceUtils;->beginSection(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder$1;->this$0:Lcom/ss/android/vesdk/TERecorder;

    iget-object v0, v1, Lcom/ss/android/vesdk/TERecorder;->mCameraClient:Lcom/ss/android/vesdk/camera/TECamera;

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/vesdk/TERecorder;->mCameraPreview:Lcom/ss/android/vesdk/camera/ICameraPreview;

    if-eqz v0, :cond_5

    if-nez p2, :cond_5

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/vesdk/TERecorder;->_startCameraPreview(Lcom/ss/android/vesdk/camera/ICameraPreview;Z)V

    :cond_4
    :goto_1
    invoke-static {}, Lcom/ss/android/vesdk/VETraceUtils;->endSection()V

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    if-ne p2, v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/vesdk/TERecorder;->mCameraCapture:Lcom/ss/android/vesdk/camera/ICameraCapture;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/vesdk/TERecorder;->_startCameraPreview(Lcom/ss/android/vesdk/camera/ICameraPreview;Z)V

    goto :goto_1

    :cond_6
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_COUNT_OF_LAST_FRAG_FRAMES:I

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$1;->this$0:Lcom/ss/android/vesdk/TERecorder;

    iput p2, v0, Lcom/ss/android/vesdk/TERecorder;->mCountOfLastFragFrames:I

    goto :goto_0

    :cond_7
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_RECORD_NEED_MIC:I

    if-ne p1, v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$1;->this$0:Lcom/ss/android/vesdk/TERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TERecorder;->startAudioCaptureIfNeed()I

    goto :goto_0

    :cond_8
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_PREVIEW_FIRST_FRAME_SCREEN:I

    if-ne p1, v0, :cond_9

    goto :goto_0

    :cond_9
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_RECORD_RENDER_FPS:I

    if-ne p1, v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "record render fps = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$1;->this$0:Lcom/ss/android/vesdk/TERecorder;

    iput p3, v0, Lcom/ss/android/vesdk/TERecorderBase;->recordRenderFps:F

    goto/16 :goto_0

    :cond_a
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_RECORD_WRITE_FPS:I

    if-ne p1, v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "record write fps = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$1;->this$0:Lcom/ss/android/vesdk/TERecorder;

    iput p3, v0, Lcom/ss/android/vesdk/TERecorderBase;->recordWriteFps:F

    goto/16 :goto_0

    :cond_b
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_PREVIEW_FRAME_SCREEN:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$1;->this$0:Lcom/ss/android/vesdk/TERecorder;

    iget-object v1, v0, Lcom/ss/android/vesdk/TERecorderBase;->mOnFrameAvailableListenerExt:Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt;->OnFrameAvailable(Lcom/ss/android/ttve/model/VEFrame;)V

    goto/16 :goto_0
.end method
