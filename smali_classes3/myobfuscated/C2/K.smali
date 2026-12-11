.class public final Lmyobfuscated/C2/K;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/E2/u;


# instance fields
.field public final a:Lmyobfuscated/E2/u;

.field public final b:Lmyobfuscated/l2/S;


# direct methods
.method public constructor <init>(Lmyobfuscated/E2/u;Lmyobfuscated/l2/S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C2/K;->a:Lmyobfuscated/E2/u;

    iput-object p2, p0, Lmyobfuscated/C2/K;->b:Lmyobfuscated/l2/S;

    return-void
.end method


# virtual methods
.method public final a(I)Landroidx/media3/common/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/K;->a:Lmyobfuscated/E2/u;

    invoke-interface {v0, p1}, Lmyobfuscated/E2/u;->b(I)I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/C2/K;->b:Lmyobfuscated/l2/S;

    iget-object v0, v0, Lmyobfuscated/l2/S;->d:[Landroidx/media3/common/a;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final b(I)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/K;->a:Lmyobfuscated/E2/u;

    invoke-interface {v0, p1}, Lmyobfuscated/E2/u;->b(I)I

    move-result p1

    return p1
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/K;->a:Lmyobfuscated/E2/u;

    invoke-interface {v0}, Lmyobfuscated/E2/u;->c()V

    return-void
.end method

.method public final d(F)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/K;->a:Lmyobfuscated/E2/u;

    invoke-interface {v0, p1}, Lmyobfuscated/E2/u;->d(F)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/K;->a:Lmyobfuscated/E2/u;

    invoke-interface {v0}, Lmyobfuscated/E2/u;->e()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lmyobfuscated/C2/K;->m(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lmyobfuscated/C2/K;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lmyobfuscated/C2/K;

    iget-object v0, p0, Lmyobfuscated/C2/K;->b:Lmyobfuscated/l2/S;

    iget-object p1, p1, Lmyobfuscated/C2/K;->b:Lmyobfuscated/l2/S;

    invoke-virtual {v0, p1}, Lmyobfuscated/l2/S;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f(I)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/K;->a:Lmyobfuscated/E2/u;

    invoke-interface {v0, p1}, Lmyobfuscated/E2/u;->f(I)I

    move-result p1

    return p1
.end method

.method public final g()Lmyobfuscated/l2/S;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/K;->b:Lmyobfuscated/l2/S;

    return-object v0
.end method

.method public final h(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/K;->a:Lmyobfuscated/E2/u;

    invoke-interface {v0, p1}, Lmyobfuscated/E2/u;->h(Z)V

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/C2/K;->a:Lmyobfuscated/E2/u;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/C2/K;->b:Lmyobfuscated/l2/S;

    invoke-virtual {v1}, Lmyobfuscated/l2/S;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/K;->a:Lmyobfuscated/E2/u;

    invoke-interface {v0}, Lmyobfuscated/E2/u;->i()V

    return-void
.end method

.method public final j()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/K;->a:Lmyobfuscated/E2/u;

    invoke-interface {v0}, Lmyobfuscated/E2/u;->j()I

    move-result v0

    return v0
.end method

.method public final k()Landroidx/media3/common/a;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/C2/K;->a:Lmyobfuscated/E2/u;

    invoke-interface {v0}, Lmyobfuscated/E2/u;->j()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/C2/K;->b:Lmyobfuscated/l2/S;

    iget-object v1, v1, Lmyobfuscated/l2/S;->d:[Landroidx/media3/common/a;

    aget-object v0, v1, v0

    return-object v0
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/K;->a:Lmyobfuscated/E2/u;

    invoke-interface {v0}, Lmyobfuscated/E2/u;->l()V

    return-void
.end method

.method public final length()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/K;->a:Lmyobfuscated/E2/u;

    invoke-interface {v0}, Lmyobfuscated/E2/u;->length()I

    move-result v0

    return v0
.end method

.method public final m(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/C2/K;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lmyobfuscated/C2/K;

    iget-object v0, p0, Lmyobfuscated/C2/K;->a:Lmyobfuscated/E2/u;

    iget-object p1, p1, Lmyobfuscated/C2/K;->a:Lmyobfuscated/E2/u;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
