.class public Lcom/ss/android/vesdk/audio/VEAudioSample$ByteBufferSampleBuffer;
.super Lcom/ss/android/vesdk/audio/VEAudioSample$SampleBuffer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/audio/VEAudioSample;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ByteBufferSampleBuffer"
.end annotation


# instance fields
.field public buffer:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/vesdk/audio/VEAudioSample$SampleBuffer;-><init>()V

    iput-object p1, p0, Lcom/ss/android/vesdk/audio/VEAudioSample$ByteBufferSampleBuffer;->buffer:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public getBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/VEAudioSample$ByteBufferSampleBuffer;->buffer:Ljava/nio/ByteBuffer;

    return-object v0
.end method
