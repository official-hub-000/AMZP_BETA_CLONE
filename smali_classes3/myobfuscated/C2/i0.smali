.class public final Lmyobfuscated/C2/i0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/C2/d0;


# instance fields
.field public final a:Lmyobfuscated/C2/d0;

.field public final b:J


# direct methods
.method public constructor <init>(Lmyobfuscated/C2/d0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C2/i0;->a:Lmyobfuscated/C2/d0;

    iput-wide p2, p0, Lmyobfuscated/C2/i0;->b:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/i0;->a:Lmyobfuscated/C2/d0;

    invoke-interface {v0}, Lmyobfuscated/C2/d0;->a()V

    return-void
.end method

.method public final d(J)I
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/C2/i0;->b:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Lmyobfuscated/C2/i0;->a:Lmyobfuscated/C2/d0;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/C2/d0;->d(J)I

    move-result p1

    return p1
.end method

.method public final e(Lmyobfuscated/qw/a;Lmyobfuscated/t2/e;I)I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/C2/i0;->a:Lmyobfuscated/C2/d0;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/C2/d0;->e(Lmyobfuscated/qw/a;Lmyobfuscated/t2/e;I)I

    move-result p1

    const/4 p3, -0x4

    if-ne p1, p3, :cond_0

    iget-wide v0, p2, Lmyobfuscated/t2/e;->g:J

    iget-wide v2, p0, Lmyobfuscated/C2/i0;->b:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lmyobfuscated/t2/e;->g:J

    :cond_0
    return p1
.end method

.method public final isReady()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/i0;->a:Lmyobfuscated/C2/d0;

    invoke-interface {v0}, Lmyobfuscated/C2/d0;->isReady()Z

    move-result v0

    return v0
.end method
