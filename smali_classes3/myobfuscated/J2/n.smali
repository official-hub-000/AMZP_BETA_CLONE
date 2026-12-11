.class public final Lmyobfuscated/J2/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/J2/J;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    new-array v0, v0, [B

    iput-object v0, p0, Lmyobfuscated/J2/n;->a:[B

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/a;)V
    .locals 0

    return-void
.end method

.method public final b(Lmyobfuscated/l2/i;IZ)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lmyobfuscated/J2/n;->f(Lmyobfuscated/l2/i;IZ)I

    move-result p1

    return p1
.end method

.method public final c(JIIILmyobfuscated/J2/I;)V
    .locals 0

    return-void
.end method

.method public final d(ILmyobfuscated/o2/w;)V
    .locals 0

    invoke-virtual {p2, p1}, Lmyobfuscated/o2/w;->K(I)V

    return-void
.end method

.method public final e(Lmyobfuscated/o2/w;II)V
    .locals 0

    invoke-virtual {p1, p2}, Lmyobfuscated/o2/w;->K(I)V

    return-void
.end method

.method public final f(Lmyobfuscated/l2/i;IZ)I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/J2/n;->a:[B

    array-length v1, v0

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1, p2}, Lmyobfuscated/l2/i;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    return p2

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    return p1
.end method
