.class public Lcom/ss/android/vesdk/TERecorder$3;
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

    iput-object p1, p0, Lcom/ss/android/vesdk/TERecorder$3;->this$0:Lcom/ss/android/vesdk/TERecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallback(IIFLjava/lang/String;)V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Info:: type: 0x"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TERecorder"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/vesdk/TERecorder$3;->this$0:Lcom/ss/android/vesdk/TERecorder;

    iget-object v4, v3, Lcom/ss/android/vesdk/TERecorder;->mInfoMsgListener:Lcom/ss/android/vesdk/VECommonCallback;

    if-eqz v4, :cond_1

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_RECORDING_TIMESTAMP:I

    if-ne p1, v0, :cond_2

    sget v2, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_RECORDING_CLIP_TIMESTAMP:I

    iget-object v1, v3, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "SegmentFrameTime"

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->getInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-interface {v4, v2, p2, v0, p4}, Lcom/ss/android/vesdk/VECommonCallback;->onCallback(IIFLjava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$3;->this$0:Lcom/ss/android/vesdk/TERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/TERecorder;->mInfoMsgListener:Lcom/ss/android/vesdk/VECommonCallback;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/vesdk/VECommonCallback;->onCallback(IIFLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x410

    if-ne p1, v0, :cond_3

    iput p2, v3, Lcom/ss/android/vesdk/TERecorderBase;->recordLagCount:I

    goto :goto_0

    :cond_3
    const/16 v0, 0x44a

    if-ne p1, v0, :cond_4

    iput p2, v3, Lcom/ss/android/vesdk/TERecorderBase;->recordSeriousLagCount:I

    goto :goto_0

    :cond_4
    const/16 v0, 0x411

    if-ne p1, v0, :cond_5

    iput p2, v3, Lcom/ss/android/vesdk/TERecorderBase;->recordLagMaxDuration:I

    goto :goto_0

    :cond_5
    const/16 v0, 0x413

    if-ne p1, v0, :cond_6

    iput p2, v3, Lcom/ss/android/vesdk/TERecorderBase;->recordLagTotalDuration:I

    goto :goto_0

    :cond_6
    const/16 v0, 0x443

    const v1, 0x49742400    # 1000000.0f

    if-ne p1, v0, :cond_7

    int-to-float v0, p2

    div-float/2addr v1, v0

    iput v1, v3, Lcom/ss/android/vesdk/TERecorderBase;->recordRenderFps:F

    goto :goto_0

    :cond_7
    const/16 v0, 0x444

    if-ne p1, v0, :cond_0

    int-to-float v0, p2

    div-float/2addr v1, v0

    iput v1, v3, Lcom/ss/android/vesdk/TERecorderBase;->recordWriteFps:F

    goto :goto_0
.end method
