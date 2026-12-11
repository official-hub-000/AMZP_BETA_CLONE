.class final Landroidx/compose/animation/EnterExitTransitionElement;
.super Lmyobfuscated/J0/H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/J0/H;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/animation/EnterExitTransitionElement;",
        "Lmyobfuscated/J0/H;",
        "Landroidx/compose/animation/h;",
        "animation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroidx/compose/animation/core/f;

.field public final b:Lmyobfuscated/F/M;

.field public final c:Lmyobfuscated/F/M;

.field public final d:Lmyobfuscated/F/M;

.field public final e:Lmyobfuscated/E/p;

.field public final f:Lmyobfuscated/E/r;

.field public final g:Lmyobfuscated/Qk0/a;

.field public final h:Lmyobfuscated/E/k;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/f;Lmyobfuscated/F/M;Lmyobfuscated/F/M;Lmyobfuscated/F/M;Lmyobfuscated/E/p;Lmyobfuscated/E/r;Lmyobfuscated/Qk0/a;Lmyobfuscated/E/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Landroidx/compose/animation/core/f;

    iput-object p2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Lmyobfuscated/F/M;

    iput-object p3, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:Lmyobfuscated/F/M;

    iput-object p4, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Lmyobfuscated/F/M;

    iput-object p5, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:Lmyobfuscated/E/p;

    iput-object p6, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lmyobfuscated/E/r;

    iput-object p7, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:Lmyobfuscated/Qk0/a;

    iput-object p8, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:Lmyobfuscated/E/k;

    return-void
.end method


# virtual methods
.method public final c()Landroidx/compose/ui/c;
    .locals 9

    new-instance v0, Landroidx/compose/animation/h;

    iget-object v7, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:Lmyobfuscated/Qk0/a;

    iget-object v8, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:Lmyobfuscated/E/k;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Landroidx/compose/animation/core/f;

    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Lmyobfuscated/F/M;

    iget-object v3, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:Lmyobfuscated/F/M;

    iget-object v4, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Lmyobfuscated/F/M;

    iget-object v5, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:Lmyobfuscated/E/p;

    iget-object v6, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lmyobfuscated/E/r;

    invoke-direct/range {v0 .. v8}, Landroidx/compose/animation/h;-><init>(Landroidx/compose/animation/core/f;Lmyobfuscated/F/M;Lmyobfuscated/F/M;Lmyobfuscated/F/M;Lmyobfuscated/E/p;Lmyobfuscated/E/r;Lmyobfuscated/Qk0/a;Lmyobfuscated/E/k;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/animation/EnterExitTransitionElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/animation/EnterExitTransitionElement;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Landroidx/compose/animation/core/f;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->a:Landroidx/compose/animation/core/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Lmyobfuscated/F/M;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->b:Lmyobfuscated/F/M;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:Lmyobfuscated/F/M;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->c:Lmyobfuscated/F/M;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Lmyobfuscated/F/M;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->d:Lmyobfuscated/F/M;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:Lmyobfuscated/E/p;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->e:Lmyobfuscated/E/p;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lmyobfuscated/E/r;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lmyobfuscated/E/r;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:Lmyobfuscated/Qk0/a;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->g:Lmyobfuscated/Qk0/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:Lmyobfuscated/E/k;

    iget-object p1, p1, Landroidx/compose/animation/EnterExitTransitionElement;->h:Lmyobfuscated/E/k;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final h(Landroidx/compose/ui/c;)V
    .locals 1

    check-cast p1, Landroidx/compose/animation/h;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Landroidx/compose/animation/core/f;

    iput-object v0, p1, Landroidx/compose/animation/h;->n:Landroidx/compose/animation/core/f;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Lmyobfuscated/F/M;

    iput-object v0, p1, Landroidx/compose/animation/h;->o:Lmyobfuscated/F/M;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:Lmyobfuscated/F/M;

    iput-object v0, p1, Landroidx/compose/animation/h;->p:Lmyobfuscated/F/M;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Lmyobfuscated/F/M;

    iput-object v0, p1, Landroidx/compose/animation/h;->q:Lmyobfuscated/F/M;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:Lmyobfuscated/E/p;

    iput-object v0, p1, Landroidx/compose/animation/h;->r:Lmyobfuscated/E/p;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lmyobfuscated/E/r;

    iput-object v0, p1, Landroidx/compose/animation/h;->s:Lmyobfuscated/E/r;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:Lmyobfuscated/Qk0/a;

    iput-object v0, p1, Landroidx/compose/animation/h;->t:Lmyobfuscated/Qk0/a;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:Lmyobfuscated/E/k;

    iput-object v0, p1, Landroidx/compose/animation/h;->u:Lmyobfuscated/E/k;

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Landroidx/compose/animation/core/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Lmyobfuscated/F/M;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:Lmyobfuscated/F/M;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Lmyobfuscated/F/M;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:Lmyobfuscated/E/p;

    invoke-virtual {v1}, Lmyobfuscated/E/p;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lmyobfuscated/E/r;

    invoke-virtual {v0}, Lmyobfuscated/E/r;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:Lmyobfuscated/Qk0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:Lmyobfuscated/E/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EnterExitTransitionElement(transition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Landroidx/compose/animation/core/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Lmyobfuscated/F/M;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offsetAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:Lmyobfuscated/F/M;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", slideAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Lmyobfuscated/F/M;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:Lmyobfuscated/E/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lmyobfuscated/E/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", graphicsLayerBlock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:Lmyobfuscated/E/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
