.class public final Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;
.super Lmyobfuscated/J0/H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/J0/H;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;",
        "Lmyobfuscated/J0/H;",
        "Landroidx/compose/foundation/text/modifiers/b;",
        "foundation_release"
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
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/P0/y;

.field public final c:Lmyobfuscated/T0/h;

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Lmyobfuscated/r0/v;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/P0/y;Lmyobfuscated/T0/h;IZIILmyobfuscated/r0/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Lmyobfuscated/P0/y;

    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:Lmyobfuscated/T0/h;

    iput p4, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    iput-boolean p5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    iput p6, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    iput p7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    iput-object p8, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:Lmyobfuscated/r0/v;

    return-void
.end method


# virtual methods
.method public final c()Landroidx/compose/ui/c;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/text/modifiers/b;

    invoke-direct {v0}, Landroidx/compose/ui/c;-><init>()V

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    iput-object v1, v0, Landroidx/compose/foundation/text/modifiers/b;->n:Ljava/lang/String;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Lmyobfuscated/P0/y;

    iput-object v1, v0, Landroidx/compose/foundation/text/modifiers/b;->o:Lmyobfuscated/P0/y;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:Lmyobfuscated/T0/h;

    iput-object v1, v0, Landroidx/compose/foundation/text/modifiers/b;->p:Lmyobfuscated/T0/h;

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    iput v1, v0, Landroidx/compose/foundation/text/modifiers/b;->q:I

    iget-boolean v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    iput-boolean v1, v0, Landroidx/compose/foundation/text/modifiers/b;->r:Z

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    iput v1, v0, Landroidx/compose/foundation/text/modifiers/b;->s:I

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    iput v1, v0, Landroidx/compose/foundation/text/modifiers/b;->t:I

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:Lmyobfuscated/r0/v;

    iput-object v1, v0, Landroidx/compose/foundation/text/modifiers/b;->u:Lmyobfuscated/r0/v;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:Lmyobfuscated/r0/v;

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:Lmyobfuscated/r0/v;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Lmyobfuscated/P0/y;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Lmyobfuscated/P0/y;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:Lmyobfuscated/T0/h;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:Lmyobfuscated/T0/h;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    iget v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    if-ne v1, v3, :cond_9

    iget-boolean v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    iget v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    iget p1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0

    :cond_9
    return v2
.end method

.method public final h(Landroidx/compose/ui/c;)V
    .locals 13

    check-cast p1, Landroidx/compose/foundation/text/modifiers/b;

    iget-object v0, p1, Landroidx/compose/foundation/text/modifiers/b;->u:Lmyobfuscated/r0/v;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:Lmyobfuscated/r0/v;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v1, p1, Landroidx/compose/foundation/text/modifiers/b;->u:Lmyobfuscated/r0/v;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Lmyobfuscated/P0/y;

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/compose/foundation/text/modifiers/b;->o:Lmyobfuscated/P0/y;

    if-eq v3, v0, :cond_0

    iget-object v4, v3, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    iget-object v0, v0, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    invoke-virtual {v4, v0}, Lmyobfuscated/P0/t;->b(Lmyobfuscated/P0/t;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iget-object v4, p1, Landroidx/compose/foundation/text/modifiers/b;->n:Ljava/lang/String;

    iget-object v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    iput-object v5, p1, Landroidx/compose/foundation/text/modifiers/b;->n:Ljava/lang/String;

    iput-object v6, p1, Landroidx/compose/foundation/text/modifiers/b;->y:Lmyobfuscated/R/h;

    move v4, v2

    :goto_2
    iget-object v5, p1, Landroidx/compose/foundation/text/modifiers/b;->o:Lmyobfuscated/P0/y;

    if-eq v5, v3, :cond_4

    iget-object v7, v5, Lmyobfuscated/P0/y;->b:Lmyobfuscated/P0/o;

    iget-object v8, v3, Lmyobfuscated/P0/y;->b:Lmyobfuscated/P0/o;

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v5, v5, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    iget-object v7, v3, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    invoke-virtual {v5, v7}, Lmyobfuscated/P0/t;->a(Lmyobfuscated/P0/t;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move v5, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    move v5, v2

    :goto_4
    xor-int/2addr v5, v2

    iput-object v3, p1, Landroidx/compose/foundation/text/modifiers/b;->o:Lmyobfuscated/P0/y;

    iget v3, p1, Landroidx/compose/foundation/text/modifiers/b;->t:I

    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    if-eq v3, v7, :cond_5

    iput v7, p1, Landroidx/compose/foundation/text/modifiers/b;->t:I

    move v5, v2

    :cond_5
    iget v3, p1, Landroidx/compose/foundation/text/modifiers/b;->s:I

    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    if-eq v3, v7, :cond_6

    iput v7, p1, Landroidx/compose/foundation/text/modifiers/b;->s:I

    move v5, v2

    :cond_6
    iget-boolean v3, p1, Landroidx/compose/foundation/text/modifiers/b;->r:Z

    iget-boolean v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    if-eq v3, v7, :cond_7

    iput-boolean v7, p1, Landroidx/compose/foundation/text/modifiers/b;->r:Z

    move v5, v2

    :cond_7
    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/b;->p:Lmyobfuscated/T0/h;

    iget-object v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:Lmyobfuscated/T0/h;

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    iput-object v7, p1, Landroidx/compose/foundation/text/modifiers/b;->p:Lmyobfuscated/T0/h;

    move v5, v2

    :cond_8
    iget v3, p1, Landroidx/compose/foundation/text/modifiers/b;->q:I

    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    if-ne v3, v7, :cond_9

    move v2, v5

    goto :goto_5

    :cond_9
    iput v7, p1, Landroidx/compose/foundation/text/modifiers/b;->q:I

    :goto_5
    if-nez v4, :cond_a

    if-eqz v2, :cond_b

    :cond_a
    invoke-virtual {p1}, Landroidx/compose/foundation/text/modifiers/b;->C0()Lmyobfuscated/R/e;

    move-result-object v3

    iget-object v5, p1, Landroidx/compose/foundation/text/modifiers/b;->n:Ljava/lang/String;

    iget-object v7, p1, Landroidx/compose/foundation/text/modifiers/b;->o:Lmyobfuscated/P0/y;

    iget-object v8, p1, Landroidx/compose/foundation/text/modifiers/b;->p:Lmyobfuscated/T0/h;

    iget v9, p1, Landroidx/compose/foundation/text/modifiers/b;->q:I

    iget-boolean v10, p1, Landroidx/compose/foundation/text/modifiers/b;->r:Z

    iget v11, p1, Landroidx/compose/foundation/text/modifiers/b;->s:I

    iget v12, p1, Landroidx/compose/foundation/text/modifiers/b;->t:I

    iput-object v5, v3, Lmyobfuscated/R/e;->a:Ljava/lang/String;

    iput-object v7, v3, Lmyobfuscated/R/e;->b:Lmyobfuscated/P0/y;

    iput-object v8, v3, Lmyobfuscated/R/e;->c:Lmyobfuscated/T0/h;

    iput v9, v3, Lmyobfuscated/R/e;->d:I

    iput-boolean v10, v3, Lmyobfuscated/R/e;->e:Z

    iput v11, v3, Lmyobfuscated/R/e;->f:I

    iput v12, v3, Lmyobfuscated/R/e;->g:I

    iput-object v6, v3, Lmyobfuscated/R/e;->j:Lmyobfuscated/P0/b;

    iput-object v6, v3, Lmyobfuscated/R/e;->n:Lmyobfuscated/P0/n;

    iput-object v6, v3, Lmyobfuscated/R/e;->o:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {v1, v1, v1, v1}, Lmyobfuscated/WV/a;->n(IIII)J

    move-result-wide v5

    iput-wide v5, v3, Lmyobfuscated/R/e;->p:J

    invoke-static {v1, v1}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v5

    iput-wide v5, v3, Lmyobfuscated/R/e;->l:J

    iput-boolean v1, v3, Lmyobfuscated/R/e;->k:Z

    :cond_b
    iget-boolean v1, p1, Landroidx/compose/ui/c;->m:Z

    if-nez v1, :cond_c

    goto :goto_6

    :cond_c
    if-nez v4, :cond_d

    if-eqz v0, :cond_e

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/b;->x:Lmyobfuscated/Qk0/c;

    if-eqz v1, :cond_e

    :cond_d
    invoke-static {p1}, Lmyobfuscated/Fm0/b;->u(Lmyobfuscated/J0/a0;)V

    :cond_e
    if-nez v4, :cond_f

    if-eqz v2, :cond_10

    :cond_f
    invoke-static {p1}, Lmyobfuscated/Fl/h;->x(Lmyobfuscated/J0/q;)V

    invoke-static {p1}, Lmyobfuscated/Fm0/b;->t(Lmyobfuscated/J0/h;)V

    :cond_10
    if-eqz v0, :cond_11

    invoke-static {p1}, Lmyobfuscated/Fm0/b;->t(Lmyobfuscated/J0/h;)V

    :cond_11
    :goto_6
    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Lmyobfuscated/P0/y;

    invoke-static {v2, v0, v1}, Lmyobfuscated/Qb0/i;->j(Lmyobfuscated/P0/y;II)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:Lmyobfuscated/T0/h;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:Lmyobfuscated/r0/v;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    add-int/2addr v2, v0

    return v2
.end method
