.class public abstract LTc/w6;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic n([FILjava/nio/ByteBuffer;)V
    .locals 0

    invoke-static {p0, p1, p2}, LTc/w6;->rl([FILjava/nio/ByteBuffer;)V

    return-void
.end method

.method private static final rl([FILjava/nio/ByteBuffer;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    aget v1, p0, v0

    const/16 v2, 0x7fff

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v1}, Lv9/I28;->n(I)S

    move-result v1

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
