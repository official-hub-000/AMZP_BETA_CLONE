.class public final Landroidx/media3/container/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/p2/o;Lmyobfuscated/p2/q;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p2, Lmyobfuscated/p2/q;->a:I

    iget-object p2, p2, Lmyobfuscated/p2/q;->b:Ljava/nio/ByteBuffer;

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v0, v1, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v4

    :goto_1
    invoke-static {v0}, Lmyobfuscated/o2/a;->d(Z)V

    const/4 v0, 0x4

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p2, Lmyobfuscated/J2/L;

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-direct {p2, v1, v0, v5, v6}, Lmyobfuscated/J2/L;-><init>([BIIB)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lmyobfuscated/J2/L;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    iput-boolean v2, p0, Landroidx/media3/container/a;->a:Z

    return-void

    :cond_2
    const/4 p1, 0x2

    invoke-virtual {p2, p1}, Lmyobfuscated/J2/L;->i(I)I

    move-result p1

    invoke-virtual {p2}, Lmyobfuscated/J2/L;->h()Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v4, p0, Landroidx/media3/container/a;->a:Z

    return-void

    :cond_3
    if-eq p1, v3, :cond_5

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lmyobfuscated/J2/L;->h()Z

    :cond_5
    :goto_2
    invoke-virtual {p2}, Lmyobfuscated/J2/L;->s()V

    new-instance p1, Landroidx/media3/container/ObuParser$NotYetImplementedException;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/media3/container/ObuParser$NotYetImplementedException;-><init>(Lmyobfuscated/p2/p;)V

    throw p1
.end method
