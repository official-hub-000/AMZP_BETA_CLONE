.class public abstract Lmyobfuscated/m2/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/m2/e;


# instance fields
.field public b:Lmyobfuscated/m2/d;

.field public c:Lmyobfuscated/m2/d;

.field public d:Lmyobfuscated/m2/d;

.field public e:Lmyobfuscated/m2/d;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmyobfuscated/m2/e;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lmyobfuscated/m2/f;->f:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lmyobfuscated/m2/f;->g:Ljava/nio/ByteBuffer;

    sget-object v0, Lmyobfuscated/m2/d;->e:Lmyobfuscated/m2/d;

    iput-object v0, p0, Lmyobfuscated/m2/f;->d:Lmyobfuscated/m2/d;

    iput-object v0, p0, Lmyobfuscated/m2/f;->e:Lmyobfuscated/m2/d;

    iput-object v0, p0, Lmyobfuscated/m2/f;->b:Lmyobfuscated/m2/d;

    iput-object v0, p0, Lmyobfuscated/m2/f;->c:Lmyobfuscated/m2/d;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/m2/f;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/m2/f;->g:Ljava/nio/ByteBuffer;

    sget-object v1, Lmyobfuscated/m2/e;->a:Ljava/nio/ByteBuffer;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public b()Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/m2/f;->g:Ljava/nio/ByteBuffer;

    sget-object v1, Lmyobfuscated/m2/e;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lmyobfuscated/m2/f;->g:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/m2/f;->h:Z

    invoke-virtual {p0}, Lmyobfuscated/m2/f;->i()V

    return-void
.end method

.method public final e(Lmyobfuscated/m2/d;)Lmyobfuscated/m2/d;
    .locals 0

    iput-object p1, p0, Lmyobfuscated/m2/f;->d:Lmyobfuscated/m2/d;

    invoke-virtual {p0, p1}, Lmyobfuscated/m2/f;->g(Lmyobfuscated/m2/d;)Lmyobfuscated/m2/d;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/m2/f;->e:Lmyobfuscated/m2/d;

    invoke-virtual {p0}, Lmyobfuscated/m2/f;->isActive()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/m2/f;->e:Lmyobfuscated/m2/d;

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/m2/d;->e:Lmyobfuscated/m2/d;

    return-object p1
.end method

.method public f(J)J
    .locals 0

    return-wide p1
.end method

.method public final flush()V
    .locals 1

    sget-object v0, Lmyobfuscated/m2/e;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lmyobfuscated/m2/f;->g:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/m2/f;->h:Z

    iget-object v0, p0, Lmyobfuscated/m2/f;->d:Lmyobfuscated/m2/d;

    iput-object v0, p0, Lmyobfuscated/m2/f;->b:Lmyobfuscated/m2/d;

    iget-object v0, p0, Lmyobfuscated/m2/f;->e:Lmyobfuscated/m2/d;

    iput-object v0, p0, Lmyobfuscated/m2/f;->c:Lmyobfuscated/m2/d;

    invoke-virtual {p0}, Lmyobfuscated/m2/f;->h()V

    return-void
.end method

.method public abstract g(Lmyobfuscated/m2/d;)Lmyobfuscated/m2/d;
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public isActive()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/m2/f;->e:Lmyobfuscated/m2/d;

    sget-object v1, Lmyobfuscated/m2/d;->e:Lmyobfuscated/m2/d;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public final k(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m2/f;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, p1, :cond_0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/m2/f;->f:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/m2/f;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_0
    iget-object p1, p0, Lmyobfuscated/m2/f;->f:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lmyobfuscated/m2/f;->g:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public final reset()V
    .locals 2

    sget-object v0, Lmyobfuscated/m2/e;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lmyobfuscated/m2/f;->g:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmyobfuscated/m2/f;->h:Z

    iput-object v0, p0, Lmyobfuscated/m2/f;->f:Ljava/nio/ByteBuffer;

    sget-object v0, Lmyobfuscated/m2/d;->e:Lmyobfuscated/m2/d;

    iput-object v0, p0, Lmyobfuscated/m2/f;->d:Lmyobfuscated/m2/d;

    iput-object v0, p0, Lmyobfuscated/m2/f;->e:Lmyobfuscated/m2/d;

    iput-object v0, p0, Lmyobfuscated/m2/f;->b:Lmyobfuscated/m2/d;

    iput-object v0, p0, Lmyobfuscated/m2/f;->c:Lmyobfuscated/m2/d;

    invoke-virtual {p0}, Lmyobfuscated/m2/f;->j()V

    return-void
.end method
