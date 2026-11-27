.class public final Lcom/anythink/expressad/exoplayer/e/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/expressad/exoplayer/e/m;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/expressad/exoplayer/e/f;IZ)I
    .locals 0

    invoke-interface {p1, p2}, Lcom/anythink/expressad/exoplayer/e/f;->a(I)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_1

    if-eqz p3, :cond_0

    return p1

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_1
    return p0
.end method

.method public final a(JIIILcom/anythink/expressad/exoplayer/e/m$a;)V
    .locals 0

    return-void
.end method

.method public final a(Lcom/anythink/expressad/exoplayer/k/s;I)V
    .locals 0

    invoke-virtual {p1, p2}, Lcom/anythink/expressad/exoplayer/k/s;->d(I)V

    return-void
.end method

.method public final a(Lcom/anythink/expressad/exoplayer/m;)V
    .locals 0

    return-void
.end method
