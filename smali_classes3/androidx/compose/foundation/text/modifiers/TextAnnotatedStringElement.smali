.class public final Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;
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
        "Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;",
        "Lmyobfuscated/J0/H;",
        "Landroidx/compose/foundation/text/modifiers/a;",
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
.field public final a:Lmyobfuscated/P0/f;

.field public final b:Lmyobfuscated/P0/y;

.field public final c:Lmyobfuscated/T0/h;

.field public final d:Lmyobfuscated/Qk0/c;

.field public final e:I

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:Ljava/util/List;

.field public final j:Lmyobfuscated/Qk0/c;

.field public final k:Lmyobfuscated/r0/v;

.field public final l:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/P0/f;Lmyobfuscated/P0/y;Lmyobfuscated/T0/h;Lmyobfuscated/Qk0/c;IZIILjava/util/List;Lmyobfuscated/Qk0/c;Lmyobfuscated/r0/v;Lmyobfuscated/Qk0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->a:Lmyobfuscated/P0/f;

    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:Lmyobfuscated/P0/y;

    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:Lmyobfuscated/T0/h;

    iput-object p4, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:Lmyobfuscated/Qk0/c;

    iput p5, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:I

    iput-boolean p6, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:Z

    iput p7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:I

    iput p8, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    iput-object p9, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:Ljava/util/List;

    iput-object p10, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->j:Lmyobfuscated/Qk0/c;

    iput-object p11, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->k:Lmyobfuscated/r0/v;

    iput-object p12, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->l:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final c()Landroidx/compose/ui/c;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/text/modifiers/a;

    invoke-direct {v0}, Landroidx/compose/ui/c;-><init>()V

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->a:Lmyobfuscated/P0/f;

    iput-object v1, v0, Landroidx/compose/foundation/text/modifiers/a;->n:Lmyobfuscated/P0/f;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:Lmyobfuscated/P0/y;

    iput-object v1, v0, Landroidx/compose/foundation/text/modifiers/a;->o:Lmyobfuscated/P0/y;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:Lmyobfuscated/T0/h;

    iput-object v1, v0, Landroidx/compose/foundation/text/modifiers/a;->p:Lmyobfuscated/T0/h;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:Lmyobfuscated/Qk0/c;

    iput-object v1, v0, Landroidx/compose/foundation/text/modifiers/a;->q:Lmyobfuscated/Qk0/c;

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:I

    iput v1, v0, Landroidx/compose/foundation/text/modifiers/a;->r:I

    iget-boolean v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:Z

    iput-boolean v1, v0, Landroidx/compose/foundation/text/modifiers/a;->s:Z

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:I

    iput v1, v0, Landroidx/compose/foundation/text/modifiers/a;->t:I

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    iput v1, v0, Landroidx/compose/foundation/text/modifiers/a;->u:I

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:Ljava/util/List;

    iput-object v1, v0, Landroidx/compose/foundation/text/modifiers/a;->v:Ljava/util/List;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->j:Lmyobfuscated/Qk0/c;

    iput-object v1, v0, Landroidx/compose/foundation/text/modifiers/a;->w:Lmyobfuscated/Qk0/c;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->k:Lmyobfuscated/r0/v;

    iput-object v1, v0, Landroidx/compose/foundation/text/modifiers/a;->x:Lmyobfuscated/r0/v;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->l:Lmyobfuscated/Qk0/c;

    iput-object v1, v0, Landroidx/compose/foundation/text/modifiers/a;->y:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    iget-object v0, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->k:Lmyobfuscated/r0/v;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->k:Lmyobfuscated/r0/v;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->a:Lmyobfuscated/P0/f;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->a:Lmyobfuscated/P0/f;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:Lmyobfuscated/P0/y;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:Lmyobfuscated/P0/y;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:Ljava/util/List;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:Ljava/util/List;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:Lmyobfuscated/T0/h;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:Lmyobfuscated/T0/h;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:Lmyobfuscated/Qk0/c;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:Lmyobfuscated/Qk0/c;

    if-eq v0, v1, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->l:Lmyobfuscated/Qk0/c;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->l:Lmyobfuscated/Qk0/c;

    if-eq v0, v1, :cond_8

    goto :goto_1

    :cond_8
    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:I

    iget v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:I

    if-ne v0, v1, :cond_d

    iget-boolean v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:Z

    if-eq v0, v1, :cond_9

    goto :goto_1

    :cond_9
    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:I

    iget v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:I

    if-eq v0, v1, :cond_a

    goto :goto_1

    :cond_a
    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    iget v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    if-eq v0, v1, :cond_b

    goto :goto_1

    :cond_b
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->j:Lmyobfuscated/Qk0/c;

    iget-object p1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->j:Lmyobfuscated/Qk0/c;

    if-eq v0, p1, :cond_c

    goto :goto_1

    :cond_c
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_d
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final h(Landroidx/compose/ui/c;)V
    .locals 13

    check-cast p1, Landroidx/compose/foundation/text/modifiers/a;

    iget-object v0, p1, Landroidx/compose/foundation/text/modifiers/a;->x:Lmyobfuscated/r0/v;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->k:Lmyobfuscated/r0/v;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v1, p1, Landroidx/compose/foundation/text/modifiers/a;->x:Lmyobfuscated/r0/v;

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/compose/foundation/text/modifiers/a;->o:Lmyobfuscated/P0/y;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:Lmyobfuscated/P0/y;

    if-eq v1, v0, :cond_0

    iget-object v1, v1, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    iget-object v0, v0, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    invoke-virtual {v1, v0}, Lmyobfuscated/P0/t;->b(Lmyobfuscated/P0/t;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/a;->n:Lmyobfuscated/P0/f;

    iget-object v1, v1, Lmyobfuscated/P0/f;->a:Ljava/lang/String;

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->a:Lmyobfuscated/P0/f;

    iget-object v3, v2, Lmyobfuscated/P0/f;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/a;->n:Lmyobfuscated/P0/f;

    iget-object v3, v3, Lmyobfuscated/P0/f;->b:Ljava/util/List;

    if-nez v3, :cond_2

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    iget-object v4, v2, Lmyobfuscated/P0/f;->b:Ljava/util/List;

    if-nez v4, :cond_3

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p1, Landroidx/compose/foundation/text/modifiers/a;->n:Lmyobfuscated/P0/f;

    iget-object v4, v4, Lmyobfuscated/P0/f;->c:Ljava/util/List;

    if-nez v4, :cond_4

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    iget-object v5, v2, Lmyobfuscated/P0/f;->c:Ljava/util/List;

    if-nez v5, :cond_5

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p1, Landroidx/compose/foundation/text/modifiers/a;->n:Lmyobfuscated/P0/f;

    iget-object v5, v5, Lmyobfuscated/P0/f;->d:Ljava/util/List;

    iget-object v6, v2, Lmyobfuscated/P0/f;->d:Ljava/util/List;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v1, :cond_7

    if-eqz v3, :cond_7

    if-eqz v4, :cond_7

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v3, 0x1

    :goto_3
    if-eqz v3, :cond_8

    iput-object v2, p1, Landroidx/compose/foundation/text/modifiers/a;->n:Lmyobfuscated/P0/f;

    :cond_8
    if-nez v1, :cond_9

    const/4 v1, 0x0

    iput-object v1, p1, Landroidx/compose/foundation/text/modifiers/a;->C:Lmyobfuscated/R/g;

    :cond_9
    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/a;->o:Lmyobfuscated/P0/y;

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:Lmyobfuscated/P0/y;

    const/4 v4, 0x1

    if-eq v1, v2, :cond_b

    iget-object v5, v1, Lmyobfuscated/P0/y;->b:Lmyobfuscated/P0/o;

    iget-object v6, v2, Lmyobfuscated/P0/y;->b:Lmyobfuscated/P0/o;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v1, v1, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    iget-object v5, v2, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    invoke-virtual {v1, v5}, Lmyobfuscated/P0/t;->a(Lmyobfuscated/P0/t;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    move v1, v4

    :goto_5
    xor-int/2addr v1, v4

    iput-object v2, p1, Landroidx/compose/foundation/text/modifiers/a;->o:Lmyobfuscated/P0/y;

    iget-object v2, p1, Landroidx/compose/foundation/text/modifiers/a;->v:Ljava/util/List;

    iget-object v5, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:Ljava/util/List;

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    iput-object v5, p1, Landroidx/compose/foundation/text/modifiers/a;->v:Ljava/util/List;

    move v1, v4

    :cond_c
    iget v2, p1, Landroidx/compose/foundation/text/modifiers/a;->u:I

    iget v5, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    if-eq v2, v5, :cond_d

    iput v5, p1, Landroidx/compose/foundation/text/modifiers/a;->u:I

    move v1, v4

    :cond_d
    iget v2, p1, Landroidx/compose/foundation/text/modifiers/a;->t:I

    iget v5, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:I

    if-eq v2, v5, :cond_e

    iput v5, p1, Landroidx/compose/foundation/text/modifiers/a;->t:I

    move v1, v4

    :cond_e
    iget-boolean v2, p1, Landroidx/compose/foundation/text/modifiers/a;->s:Z

    iget-boolean v5, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:Z

    if-eq v2, v5, :cond_f

    iput-boolean v5, p1, Landroidx/compose/foundation/text/modifiers/a;->s:Z

    move v1, v4

    :cond_f
    iget-object v2, p1, Landroidx/compose/foundation/text/modifiers/a;->p:Lmyobfuscated/T0/h;

    iget-object v5, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:Lmyobfuscated/T0/h;

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    iput-object v5, p1, Landroidx/compose/foundation/text/modifiers/a;->p:Lmyobfuscated/T0/h;

    move v1, v4

    :cond_10
    iget v2, p1, Landroidx/compose/foundation/text/modifiers/a;->r:I

    iget v5, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:I

    if-ne v2, v5, :cond_11

    move v4, v1

    goto :goto_6

    :cond_11
    iput v5, p1, Landroidx/compose/foundation/text/modifiers/a;->r:I

    :goto_6
    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/a;->q:Lmyobfuscated/Qk0/c;

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:Lmyobfuscated/Qk0/c;

    const/4 v5, 0x1

    if-eq v1, v2, :cond_12

    iput-object v2, p1, Landroidx/compose/foundation/text/modifiers/a;->q:Lmyobfuscated/Qk0/c;

    move v1, v5

    goto :goto_7

    :cond_12
    const/4 v1, 0x0

    :goto_7
    iget-object v2, p1, Landroidx/compose/foundation/text/modifiers/a;->w:Lmyobfuscated/Qk0/c;

    iget-object v6, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->j:Lmyobfuscated/Qk0/c;

    if-eq v2, v6, :cond_13

    iput-object v6, p1, Landroidx/compose/foundation/text/modifiers/a;->w:Lmyobfuscated/Qk0/c;

    move v1, v5

    :cond_13
    iget-object v2, p1, Landroidx/compose/foundation/text/modifiers/a;->y:Lmyobfuscated/Qk0/c;

    iget-object v6, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->l:Lmyobfuscated/Qk0/c;

    if-eq v2, v6, :cond_14

    iput-object v6, p1, Landroidx/compose/foundation/text/modifiers/a;->y:Lmyobfuscated/Qk0/c;

    goto :goto_8

    :cond_14
    move v5, v1

    :goto_8
    if-nez v3, :cond_15

    if-nez v4, :cond_15

    if-eqz v5, :cond_16

    :cond_15
    invoke-virtual {p1}, Landroidx/compose/foundation/text/modifiers/a;->C0()Lmyobfuscated/R/d;

    move-result-object v1

    iget-object v2, p1, Landroidx/compose/foundation/text/modifiers/a;->n:Lmyobfuscated/P0/f;

    iget-object v6, p1, Landroidx/compose/foundation/text/modifiers/a;->o:Lmyobfuscated/P0/y;

    iget-object v7, p1, Landroidx/compose/foundation/text/modifiers/a;->p:Lmyobfuscated/T0/h;

    iget v8, p1, Landroidx/compose/foundation/text/modifiers/a;->r:I

    iget-boolean v9, p1, Landroidx/compose/foundation/text/modifiers/a;->s:Z

    iget v10, p1, Landroidx/compose/foundation/text/modifiers/a;->t:I

    iget v11, p1, Landroidx/compose/foundation/text/modifiers/a;->u:I

    iget-object v12, p1, Landroidx/compose/foundation/text/modifiers/a;->v:Ljava/util/List;

    iput-object v2, v1, Lmyobfuscated/R/d;->a:Lmyobfuscated/P0/f;

    iput-object v6, v1, Lmyobfuscated/R/d;->b:Lmyobfuscated/P0/y;

    iput-object v7, v1, Lmyobfuscated/R/d;->c:Lmyobfuscated/T0/h;

    iput v8, v1, Lmyobfuscated/R/d;->d:I

    iput-boolean v9, v1, Lmyobfuscated/R/d;->e:Z

    iput v10, v1, Lmyobfuscated/R/d;->f:I

    iput v11, v1, Lmyobfuscated/R/d;->g:I

    iput-object v12, v1, Lmyobfuscated/R/d;->h:Ljava/util/List;

    const/4 v2, 0x0

    iput-object v2, v1, Lmyobfuscated/R/d;->l:Landroidx/compose/ui/text/a;

    iput-object v2, v1, Lmyobfuscated/R/d;->n:Landroidx/compose/ui/text/e;

    :cond_16
    iget-boolean v1, p1, Landroidx/compose/ui/c;->m:Z

    if-nez v1, :cond_17

    goto :goto_9

    :cond_17
    if-nez v3, :cond_18

    if-eqz v0, :cond_19

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/a;->B:Lmyobfuscated/Qk0/c;

    if-eqz v1, :cond_19

    :cond_18
    invoke-static {p1}, Lmyobfuscated/Fm0/b;->u(Lmyobfuscated/J0/a0;)V

    :cond_19
    if-nez v3, :cond_1a

    if-nez v4, :cond_1a

    if-eqz v5, :cond_1b

    :cond_1a
    invoke-static {p1}, Lmyobfuscated/Fl/h;->x(Lmyobfuscated/J0/q;)V

    invoke-static {p1}, Lmyobfuscated/Fm0/b;->t(Lmyobfuscated/J0/h;)V

    :cond_1b
    if-eqz v0, :cond_1c

    invoke-static {p1}, Lmyobfuscated/Fm0/b;->t(Lmyobfuscated/J0/h;)V

    :cond_1c
    :goto_9
    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->a:Lmyobfuscated/P0/f;

    invoke-virtual {v0}, Lmyobfuscated/P0/f;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:Lmyobfuscated/P0/y;

    invoke-static {v2, v0, v1}, Lmyobfuscated/Qb0/i;->j(Lmyobfuscated/P0/y;II)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:Lmyobfuscated/T0/h;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:Lmyobfuscated/Qk0/c;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:Z

    if-eqz v3, :cond_1

    const/16 v3, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v3, 0x4d5

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->j:Lmyobfuscated/Qk0/c;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_3

    :cond_3
    move v3, v0

    :goto_3
    add-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x3c1

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->k:Lmyobfuscated/r0/v;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_4

    :cond_4
    move v3, v0

    :goto_4
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->l:Lmyobfuscated/Qk0/c;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_5
    add-int/2addr v2, v0

    return v2
.end method
