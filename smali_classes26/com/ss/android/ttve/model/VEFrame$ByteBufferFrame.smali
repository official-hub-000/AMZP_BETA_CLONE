.class public Lcom/ss/android/ttve/model/VEFrame$ByteBufferFrame;
.super Lcom/ss/android/ttve/model/VEFrame$FrameBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttve/model/VEFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ByteBufferFrame"
.end annotation


# instance fields
.field public allocator:Lcom/ss/android/ttve/allocator/IByteBufferAllocator;

.field public byteBuffer:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ttve/model/VEFrame$FrameBase;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ttve/model/VEFrame$ByteBufferFrame;->byteBuffer:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;Lcom/ss/android/ttve/allocator/IByteBufferAllocator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ttve/model/VEFrame$ByteBufferFrame;-><init>(Ljava/nio/ByteBuffer;)V

    iput-object p2, p0, Lcom/ss/android/ttve/model/VEFrame$ByteBufferFrame;->allocator:Lcom/ss/android/ttve/allocator/IByteBufferAllocator;

    return-void
.end method


# virtual methods
.method public getByteBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/model/VEFrame$ByteBufferFrame;->byteBuffer:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public recycle()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ttve/model/VEFrame$ByteBufferFrame;->allocator:Lcom/ss/android/ttve/allocator/IByteBufferAllocator;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttve/model/VEFrame$ByteBufferFrame;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-interface {v1, v0}, Lcom/ss/android/ttve/allocator/IByteBufferAllocator;->recycle(Ljava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method
