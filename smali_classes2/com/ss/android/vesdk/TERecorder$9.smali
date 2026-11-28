.class public Lcom/ss/android/vesdk/TERecorder$9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ttve/nativePort/NativeCallbacks$ICameraFrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/vesdk/TERecorder;->setOnFrameAvailableListenerExt(Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/vesdk/TERecorder;

.field public final synthetic val$listener:Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/TERecorder;Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/TERecorder$9;->this$0:Lcom/ss/android/vesdk/TERecorder;

    iput-object p2, p0, Lcom/ss/android/vesdk/TERecorder$9;->val$listener:Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(I[FIIIJ)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$9;->this$0:Lcom/ss/android/vesdk/TERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TERecorderBase;->getCurVERenderContext()Lcom/ss/android/ttve/model/VERenderContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ttve/model/VERenderContext;->getCurrentEnvType()Lcom/ss/android/ttve/model/VERenderContext$RenderEnvType;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ttve/model/VERenderContext$RenderEnvType;->VE_RENDER_ENV_OPENGL:Lcom/ss/android/ttve/model/VERenderContext$RenderEnvType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ttve/model/VERenderContext;->getEGLContext()Landroid/opengl/EGLContext;

    move-result-object v0

    sget-object v8, Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;->TEPixFmt_OpenGL_RGBA8:Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-wide v6, p6

    invoke-static/range {v0 .. v8}, Lcom/ss/android/ttve/model/VEFrame;->createTextureFrame(Landroid/opengl/EGLContext;I[FIIIJLcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;)Lcom/ss/android/ttve/model/VEFrame;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TERecorder-onResult return texture frame "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ttvecamera/TETraceUtils;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$9;->val$listener:Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt;

    invoke-interface {v0, v2}, Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt;->OnFrameAvailable(Lcom/ss/android/ttve/model/VEFrame;)V

    invoke-static {}, Lcom/ss/android/ttvecamera/TETraceUtils;->endSection()V

    :goto_0
    return-void

    :cond_0
    const-string v1, "TERecorder"

    const-string v0, "Current render env is not opengl, can not return gl texture frame"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onResult(Ljava/nio/ByteBuffer;IIJ)V
    .locals 7

    const/4 v3, 0x0

    const-wide/16 v0, 0x3e8

    mul-long v4, p4, v0

    sget-object v6, Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;->TEPixFmt_YUV420P:Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    move-object v0, p1

    move v1, p2

    move v2, p3

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ttve/model/VEFrame;->createByteBufferFrame(Ljava/nio/ByteBuffer;IIIJLcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;)Lcom/ss/android/ttve/model/VEFrame;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TERecorder-onResult return yuv frame "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ttvecamera/TETraceUtils;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$9;->val$listener:Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt;

    invoke-interface {v0, v2}, Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt;->OnFrameAvailable(Lcom/ss/android/ttve/model/VEFrame;)V

    invoke-static {}, Lcom/ss/android/ttvecamera/TETraceUtils;->endSection()V

    return-void
.end method
