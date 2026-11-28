.class public abstract Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer$BaseBufferEntry;
    }
.end annotation


# instance fields
.field public final a:Ljava/nio/ByteBuffer;

.field public b:I

.field public final c:I

.field public d:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;->a:Ljava/nio/ByteBuffer;

    iput p2, p0, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;->b:I

    iput p3, p0, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;->c:I

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;->b:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    iput v0, p0, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;->b:I

    :cond_0
    iget v0, p0, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;->b:I

    invoke-virtual {p0, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;->a(I)I

    move-result v0

    iput v0, p0, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;->d:I

    :cond_1
    return-void
.end method


# virtual methods
.method public abstract a(I)I
.end method

.method public final b(I)[B
    .locals 4

    iget v1, p0, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;->d:I

    iget-object v0, p0, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    new-array v2, v3, [B

    add-int/lit8 v1, v1, 0x4

    iget-object v0, p0, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;->a:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return-object v2
.end method

.method public final count()I
    .locals 1

    iget v0, p0, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;->b:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;

    iget v1, p0, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;->b:I

    iget v0, p1, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;->b:I

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;->a:Ljava/nio/ByteBuffer;

    iget-object v0, p1, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;->a:Ljava/nio/ByteBuffer;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/lynx/react/bridge/mapbuffer/ReadableBaseBuffer;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hashCode()I

    move-result v0

    return v0
.end method
