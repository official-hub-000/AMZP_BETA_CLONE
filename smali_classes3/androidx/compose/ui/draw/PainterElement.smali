.class final Landroidx/compose/ui/draw/PainterElement;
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
        "Landroidx/compose/ui/draw/PainterElement;",
        "Lmyobfuscated/J0/H;",
        "Landroidx/compose/ui/draw/c;",
        "ui_release"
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
.field public final a:Landroidx/compose/ui/graphics/painter/a;

.field public final b:Lmyobfuscated/k0/d;

.field public final c:Lmyobfuscated/H0/d;

.field public final d:F

.field public final e:Lmyobfuscated/r0/u;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/painter/a;Lmyobfuscated/k0/d;Lmyobfuscated/H0/d;FLmyobfuscated/r0/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/draw/PainterElement;->a:Landroidx/compose/ui/graphics/painter/a;

    iput-object p2, p0, Landroidx/compose/ui/draw/PainterElement;->b:Lmyobfuscated/k0/d;

    iput-object p3, p0, Landroidx/compose/ui/draw/PainterElement;->c:Lmyobfuscated/H0/d;

    iput p4, p0, Landroidx/compose/ui/draw/PainterElement;->d:F

    iput-object p5, p0, Landroidx/compose/ui/draw/PainterElement;->e:Lmyobfuscated/r0/u;

    return-void
.end method


# virtual methods
.method public final c()Landroidx/compose/ui/c;
    .locals 2

    new-instance v0, Landroidx/compose/ui/draw/c;

    invoke-direct {v0}, Landroidx/compose/ui/c;-><init>()V

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->a:Landroidx/compose/ui/graphics/painter/a;

    iput-object v1, v0, Landroidx/compose/ui/draw/c;->n:Landroidx/compose/ui/graphics/painter/a;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/compose/ui/draw/c;->o:Z

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->b:Lmyobfuscated/k0/d;

    iput-object v1, v0, Landroidx/compose/ui/draw/c;->p:Lmyobfuscated/k0/d;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->c:Lmyobfuscated/H0/d;

    iput-object v1, v0, Landroidx/compose/ui/draw/c;->q:Lmyobfuscated/H0/d;

    iget v1, p0, Landroidx/compose/ui/draw/PainterElement;->d:F

    iput v1, v0, Landroidx/compose/ui/draw/c;->r:F

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->e:Lmyobfuscated/r0/u;

    iput-object v1, v0, Landroidx/compose/ui/draw/c;->s:Lmyobfuscated/r0/u;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/draw/PainterElement;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/ui/draw/PainterElement;

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->a:Landroidx/compose/ui/graphics/painter/a;

    iget-object v1, p1, Landroidx/compose/ui/draw/PainterElement;->a:Landroidx/compose/ui/graphics/painter/a;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->b:Lmyobfuscated/k0/d;

    iget-object v1, p1, Landroidx/compose/ui/draw/PainterElement;->b:Lmyobfuscated/k0/d;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->c:Lmyobfuscated/H0/d;

    iget-object v1, p1, Landroidx/compose/ui/draw/PainterElement;->c:Lmyobfuscated/H0/d;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Landroidx/compose/ui/draw/PainterElement;->d:F

    iget v1, p1, Landroidx/compose/ui/draw/PainterElement;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->e:Lmyobfuscated/r0/u;

    iget-object p1, p1, Landroidx/compose/ui/draw/PainterElement;->e:Lmyobfuscated/r0/u;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final h(Landroidx/compose/ui/c;)V
    .locals 7

    check-cast p1, Landroidx/compose/ui/draw/c;

    iget-boolean v0, p1, Landroidx/compose/ui/draw/c;->o:Z

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->a:Landroidx/compose/ui/graphics/painter/a;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p1, Landroidx/compose/ui/draw/c;->n:Landroidx/compose/ui/graphics/painter/a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/painter/a;->h()J

    move-result-wide v3

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/painter/a;->h()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lmyobfuscated/q0/e;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    iput-object v1, p1, Landroidx/compose/ui/draw/c;->n:Landroidx/compose/ui/graphics/painter/a;

    iput-boolean v2, p1, Landroidx/compose/ui/draw/c;->o:Z

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->b:Lmyobfuscated/k0/d;

    iput-object v1, p1, Landroidx/compose/ui/draw/c;->p:Lmyobfuscated/k0/d;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->c:Lmyobfuscated/H0/d;

    iput-object v1, p1, Landroidx/compose/ui/draw/c;->q:Lmyobfuscated/H0/d;

    iget v1, p0, Landroidx/compose/ui/draw/PainterElement;->d:F

    iput v1, p1, Landroidx/compose/ui/draw/c;->r:F

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->e:Lmyobfuscated/r0/u;

    iput-object v1, p1, Landroidx/compose/ui/draw/c;->s:Lmyobfuscated/r0/u;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lmyobfuscated/Fl/h;->x(Lmyobfuscated/J0/q;)V

    :cond_2
    invoke-static {p1}, Lmyobfuscated/Fm0/b;->t(Lmyobfuscated/J0/h;)V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->a:Landroidx/compose/ui/graphics/painter/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x4cf

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/ui/draw/PainterElement;->b:Lmyobfuscated/k0/d;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->c:Lmyobfuscated/H0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/ui/draw/PainterElement;->d:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->e:Lmyobfuscated/r0/u;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PainterElement(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->a:Landroidx/compose/ui/graphics/painter/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeToIntrinsics=true, alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->b:Lmyobfuscated/k0/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->c:Lmyobfuscated/H0/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/draw/PainterElement;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->e:Lmyobfuscated/r0/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
