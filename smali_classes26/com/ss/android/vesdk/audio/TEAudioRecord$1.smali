.class public Lcom/ss/android/vesdk/audio/TEAudioRecord$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/vesdk/audio/TEAudioRecord;->start(Lcom/bytedance/bpea/basics/Cert;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/vesdk/audio/TEAudioRecord;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/audio/TEAudioRecord;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord$1;->this$0:Lcom/ss/android/vesdk/audio/TEAudioRecord;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord$1;->this$0:Lcom/ss/android/vesdk/audio/TEAudioRecord;

    iget-object v0, v0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioCaptureSettings:Lcom/ss/android/vesdk/VEAudioCaptureSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEAudioCaptureSettings;->getDataStore()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord$1;->this$0:Lcom/ss/android/vesdk/audio/TEAudioRecord;

    iget v0, v2, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mBufferSizeInBytes:I

    new-array v1, v0, [B

    invoke-virtual {v2, v1}, Lcom/ss/android/vesdk/audio/TEAudioRecord;->read([B)I

    move-result v2

    if-lez v2, :cond_4

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord$1;->this$0:Lcom/ss/android/vesdk/audio/TEAudioRecord;

    iget v0, v0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mBufferSizeInBytes:I

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/audio/VEAudioSample;->createByteArrayAudioSample([BI)Lcom/ss/android/vesdk/audio/VEAudioSample;

    move-result-object v4

    :goto_0
    iget-object v1, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord$1;->this$0:Lcom/ss/android/vesdk/audio/TEAudioRecord;

    iget-object v0, v1, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioCallback:Lcom/ss/android/vesdk/audio/TEAudioCallback;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v5, v1, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mTimestampStrategy:Lcom/ss/android/vesdk/audio/TEAudioRecordTimestampStrategy;

    if-eqz v5, :cond_0

    iget-object v6, v1, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioRecord:Landroid/media/AudioRecord;

    iget v0, v1, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mSampleSize:I

    div-int/2addr v2, v0

    int-to-long v7, v2

    iget-wide v9, v1, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mSampleNanoTimePerSecond:D

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/vesdk/audio/TEAudioRecordTimestampStrategy;->calNanoTimeStamp(Landroid/media/AudioRecord;JD)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/ss/android/vesdk/audio/VEAudioSample;->setTimeStamp(J)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord$1;->this$0:Lcom/ss/android/vesdk/audio/TEAudioRecord;

    iget-object v0, v0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioCallback:Lcom/ss/android/vesdk/audio/TEAudioCallback;

    invoke-interface {v0, v4}, Lcom/ss/android/vesdk/audio/TEAudioCallback;->onReceive(Lcom/ss/android/vesdk/audio/VEAudioSample;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord$1;->this$0:Lcom/ss/android/vesdk/audio/TEAudioRecord;

    iget-object v0, v0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord$1;->this$0:Lcom/ss/android/vesdk/audio/TEAudioRecord;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/audio/TEAudioRecord;->read()I

    move-result v2

    if-lez v2, :cond_4

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord$1;->this$0:Lcom/ss/android/vesdk/audio/TEAudioRecord;

    iget-object v1, v0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mByteBuffer:Ljava/nio/ByteBuffer;

    iget v0, v0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mBufferSizeInBytes:I

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/audio/VEAudioSample;->createByteBufferAudioSample(Ljava/nio/ByteBuffer;I)Lcom/ss/android/vesdk/audio/VEAudioSample;

    move-result-object v4

    goto :goto_0

    :cond_4
    if-ltz v2, :cond_2

    goto :goto_0
.end method
