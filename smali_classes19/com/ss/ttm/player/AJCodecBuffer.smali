.class public Lcom/ss/ttm/player/AJCodecBuffer;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public data:Ljava/nio/ByteBuffer;

.field public index:I

.field public pts:J

.field public size:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clone()Lcom/ss/ttm/player/AJCodecBuffer;
    .locals 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ttm/player/AJCodecBuffer;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, Lcom/ss/ttm/player/AJCodecBuffer;->size:I

    iput v0, v2, Lcom/ss/ttm/player/AJCodecBuffer;->size:I

    iget-wide v0, p0, Lcom/ss/ttm/player/AJCodecBuffer;->pts:J

    iput-wide v0, v2, Lcom/ss/ttm/player/AJCodecBuffer;->pts:J

    iget v0, p0, Lcom/ss/ttm/player/AJCodecBuffer;->index:I

    iput v0, v2, Lcom/ss/ttm/player/AJCodecBuffer;->index:I

    iget v0, p0, Lcom/ss/ttm/player/AJCodecBuffer;->size:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttm/player/AJCodecBuffer;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iput-object v1, v2, Lcom/ss/ttm/player/AJCodecBuffer;->data:Ljava/nio/ByteBuffer;

    return-object v2
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJCodecBuffer;->clone()Lcom/ss/ttm/player/AJCodecBuffer;

    move-result-object v0

    return-object v0
.end method
