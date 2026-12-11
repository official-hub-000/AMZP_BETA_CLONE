.class public final Lmyobfuscated/l2/B;
.super Ljava/lang/Object;


# static fields
.field public static final B:Lmyobfuscated/l2/B;


# instance fields
.field public final A:Lcom/google/common/collect/ImmutableList;

.field public final a:Ljava/lang/CharSequence;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Ljava/lang/CharSequence;

.field public final e:Ljava/lang/CharSequence;

.field public final f:[B

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/lang/Boolean;

.field public final l:Ljava/lang/Integer;

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/lang/Integer;

.field public final o:Ljava/lang/Integer;

.field public final p:Ljava/lang/Integer;

.field public final q:Ljava/lang/Integer;

.field public final r:Ljava/lang/Integer;

.field public final s:Ljava/lang/CharSequence;

.field public final t:Ljava/lang/CharSequence;

.field public final u:Ljava/lang/CharSequence;

.field public final v:Ljava/lang/Integer;

.field public final w:Ljava/lang/Integer;

.field public final x:Ljava/lang/CharSequence;

.field public final y:Ljava/lang/CharSequence;

.field public final z:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmyobfuscated/l2/A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/l2/A;->z:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/l2/B;

    invoke-direct {v1, v0}, Lmyobfuscated/l2/B;-><init>(Lmyobfuscated/l2/A;)V

    sput-object v1, Lmyobfuscated/l2/B;->B:Lmyobfuscated/l2/B;

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-static {v2, v3, v4, v0, v1}, Lmyobfuscated/k0/j;->x(IIIII)V

    const/16 v0, 0x9

    const/16 v1, 0xa

    const/4 v2, 0x5

    const/4 v3, 0x6

    const/16 v4, 0x8

    invoke-static {v2, v3, v4, v0, v1}, Lmyobfuscated/k0/j;->x(IIIII)V

    const/16 v0, 0xe

    const/16 v1, 0xf

    const/16 v2, 0xb

    const/16 v3, 0xc

    const/16 v4, 0xd

    invoke-static {v2, v3, v4, v0, v1}, Lmyobfuscated/k0/j;->x(IIIII)V

    const/16 v0, 0x13

    const/16 v1, 0x14

    const/16 v2, 0x10

    const/16 v3, 0x11

    const/16 v4, 0x12

    invoke-static {v2, v3, v4, v0, v1}, Lmyobfuscated/k0/j;->x(IIIII)V

    const/16 v0, 0x18

    const/16 v1, 0x19

    const/16 v2, 0x15

    const/16 v3, 0x16

    const/16 v4, 0x17

    invoke-static {v2, v3, v4, v0, v1}, Lmyobfuscated/k0/j;->x(IIIII)V

    const/16 v0, 0x1d

    const/16 v1, 0x1e

    const/16 v2, 0x1a

    const/16 v3, 0x1b

    const/16 v4, 0x1c

    invoke-static {v2, v3, v4, v0, v1}, Lmyobfuscated/k0/j;->x(IIIII)V

    const/16 v0, 0x22

    const/16 v1, 0x3e8

    const/16 v2, 0x1f

    const/16 v3, 0x20

    const/16 v4, 0x21

    invoke-static {v2, v3, v4, v0, v1}, Lmyobfuscated/k0/j;->x(IIIII)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/l2/A;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lmyobfuscated/l2/A;->y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iget-object v1, p1, Lmyobfuscated/l2/A;->o:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p1, Lmyobfuscated/l2/A;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_5

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    move v3, v5

    goto :goto_0

    :pswitch_1
    const/4 v3, 0x6

    goto :goto_0

    :pswitch_2
    const/4 v3, 0x5

    goto :goto_0

    :pswitch_3
    const/4 v3, 0x4

    goto :goto_0

    :pswitch_4
    const/4 v3, 0x3

    goto :goto_0

    :pswitch_5
    const/4 v3, 0x2

    :goto_0
    :pswitch_6
    move v5, v3

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_4

    goto :goto_1

    :cond_4
    move v3, v5

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v3, :cond_5

    if-nez v2, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    const/16 v5, 0x14

    goto :goto_2

    :pswitch_7
    const/16 v5, 0x19

    goto :goto_2

    :pswitch_8
    const/16 v5, 0x18

    goto :goto_2

    :pswitch_9
    const/16 v5, 0x17

    goto :goto_2

    :pswitch_a
    const/16 v5, 0x16

    goto :goto_2

    :pswitch_b
    const/16 v5, 0x15

    :goto_2
    :pswitch_c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_5
    :goto_3
    iget-object v3, p1, Lmyobfuscated/l2/A;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iput-object v3, p0, Lmyobfuscated/l2/B;->a:Ljava/lang/CharSequence;

    iget-object v3, p1, Lmyobfuscated/l2/A;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iput-object v3, p0, Lmyobfuscated/l2/B;->b:Ljava/lang/CharSequence;

    iget-object v3, p1, Lmyobfuscated/l2/A;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iput-object v3, p0, Lmyobfuscated/l2/B;->c:Ljava/lang/CharSequence;

    iget-object v3, p1, Lmyobfuscated/l2/A;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iput-object v3, p0, Lmyobfuscated/l2/B;->d:Ljava/lang/CharSequence;

    iget-object v3, p1, Lmyobfuscated/l2/A;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iput-object v3, p0, Lmyobfuscated/l2/B;->e:Ljava/lang/CharSequence;

    iget-object v3, p1, Lmyobfuscated/l2/A;->k:Ljava/lang/Object;

    check-cast v3, [B

    iput-object v3, p0, Lmyobfuscated/l2/B;->f:[B

    iget-object v3, p1, Lmyobfuscated/l2/A;->l:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, p0, Lmyobfuscated/l2/B;->g:Ljava/lang/Integer;

    iget-object v3, p1, Lmyobfuscated/l2/A;->m:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, p0, Lmyobfuscated/l2/B;->h:Ljava/lang/Integer;

    iget-object v3, p1, Lmyobfuscated/l2/A;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, p0, Lmyobfuscated/l2/B;->i:Ljava/lang/Integer;

    iput-object v1, p0, Lmyobfuscated/l2/B;->j:Ljava/lang/Integer;

    iput-object v0, p0, Lmyobfuscated/l2/B;->k:Ljava/lang/Boolean;

    iget-object v0, p1, Lmyobfuscated/l2/A;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lmyobfuscated/l2/B;->l:Ljava/lang/Integer;

    iput-object v0, p0, Lmyobfuscated/l2/B;->m:Ljava/lang/Integer;

    iget-object v0, p1, Lmyobfuscated/l2/A;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lmyobfuscated/l2/B;->n:Ljava/lang/Integer;

    iget-object v0, p1, Lmyobfuscated/l2/A;->r:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lmyobfuscated/l2/B;->o:Ljava/lang/Integer;

    iget-object v0, p1, Lmyobfuscated/l2/A;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lmyobfuscated/l2/B;->p:Ljava/lang/Integer;

    iget-object v0, p1, Lmyobfuscated/l2/A;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lmyobfuscated/l2/B;->q:Ljava/lang/Integer;

    iget-object v0, p1, Lmyobfuscated/l2/A;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lmyobfuscated/l2/B;->r:Ljava/lang/Integer;

    iget-object v0, p1, Lmyobfuscated/l2/A;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, p0, Lmyobfuscated/l2/B;->s:Ljava/lang/CharSequence;

    iget-object v0, p1, Lmyobfuscated/l2/A;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, p0, Lmyobfuscated/l2/B;->t:Ljava/lang/CharSequence;

    iget-object v0, p1, Lmyobfuscated/l2/A;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, p0, Lmyobfuscated/l2/B;->u:Ljava/lang/CharSequence;

    iget-object v0, p1, Lmyobfuscated/l2/A;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lmyobfuscated/l2/B;->v:Ljava/lang/Integer;

    iget-object v0, p1, Lmyobfuscated/l2/A;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lmyobfuscated/l2/B;->w:Ljava/lang/Integer;

    iget-object v0, p1, Lmyobfuscated/l2/A;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, p0, Lmyobfuscated/l2/B;->x:Ljava/lang/CharSequence;

    iget-object v0, p1, Lmyobfuscated/l2/A;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, p0, Lmyobfuscated/l2/B;->y:Ljava/lang/CharSequence;

    iput-object v2, p0, Lmyobfuscated/l2/B;->z:Ljava/lang/Integer;

    iget-object p1, p1, Lmyobfuscated/l2/A;->z:Ljava/lang/Object;

    check-cast p1, Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, Lmyobfuscated/l2/B;->A:Lcom/google/common/collect/ImmutableList;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final a()Lmyobfuscated/l2/A;
    .locals 2

    new-instance v0, Lmyobfuscated/l2/A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lmyobfuscated/l2/B;->a:Ljava/lang/CharSequence;

    iput-object v1, v0, Lmyobfuscated/l2/A;->a:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/l2/B;->b:Ljava/lang/CharSequence;

    iput-object v1, v0, Lmyobfuscated/l2/A;->b:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/l2/B;->c:Ljava/lang/CharSequence;

    iput-object v1, v0, Lmyobfuscated/l2/A;->c:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/l2/B;->d:Ljava/lang/CharSequence;

    iput-object v1, v0, Lmyobfuscated/l2/A;->d:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/l2/B;->e:Ljava/lang/CharSequence;

    iput-object v1, v0, Lmyobfuscated/l2/A;->e:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/l2/B;->f:[B

    iput-object v1, v0, Lmyobfuscated/l2/A;->k:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/l2/B;->g:Ljava/lang/Integer;

    iput-object v1, v0, Lmyobfuscated/l2/A;->l:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/l2/B;->h:Ljava/lang/Integer;

    iput-object v1, v0, Lmyobfuscated/l2/A;->m:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/l2/B;->i:Ljava/lang/Integer;

    iput-object v1, v0, Lmyobfuscated/l2/A;->n:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/l2/B;->j:Ljava/lang/Integer;

    iput-object v1, v0, Lmyobfuscated/l2/A;->o:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/l2/B;->k:Ljava/lang/Boolean;

    iput-object v1, v0, Lmyobfuscated/l2/A;->y:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/l2/B;->m:Ljava/lang/Integer;

    iput-object v1, v0, Lmyobfuscated/l2/A;->p:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/l2/B;->n:Ljava/lang/Integer;

    iput-object v1, v0, Lmyobfuscated/l2/A;->q:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/l2/B;->o:Ljava/lang/Integer;

    iput-object v1, v0, Lmyobfuscated/l2/A;->r:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/l2/B;->p:Ljava/lang/Integer;

    iput-object v1, v0, Lmyobfuscated/l2/A;->s:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/l2/B;->q:Ljava/lang/Integer;

    iput-object v1, v0, Lmyobfuscated/l2/A;->t:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/l2/B;->r:Ljava/lang/Integer;

    iput-object v1, v0, Lmyobfuscated/l2/A;->u:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/l2/B;->s:Ljava/lang/CharSequence;

    iput-object v1, v0, Lmyobfuscated/l2/A;->f:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/l2/B;->t:Ljava/lang/CharSequence;

    iput-object v1, v0, Lmyobfuscated/l2/A;->g:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/l2/B;->u:Ljava/lang/CharSequence;

    iput-object v1, v0, Lmyobfuscated/l2/A;->h:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/l2/B;->v:Ljava/lang/Integer;

    iput-object v1, v0, Lmyobfuscated/l2/A;->v:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/l2/B;->w:Ljava/lang/Integer;

    iput-object v1, v0, Lmyobfuscated/l2/A;->w:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/l2/B;->x:Ljava/lang/CharSequence;

    iput-object v1, v0, Lmyobfuscated/l2/A;->i:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/l2/B;->y:Ljava/lang/CharSequence;

    iput-object v1, v0, Lmyobfuscated/l2/A;->j:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/l2/B;->z:Ljava/lang/Integer;

    iput-object v1, v0, Lmyobfuscated/l2/A;->x:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/l2/B;->A:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v0, Lmyobfuscated/l2/A;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, Lmyobfuscated/l2/B;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Lmyobfuscated/l2/B;

    iget-object v0, p0, Lmyobfuscated/l2/B;->a:Ljava/lang/CharSequence;

    iget-object v1, p1, Lmyobfuscated/l2/B;->a:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/l2/B;->b:Ljava/lang/CharSequence;

    iget-object v1, p1, Lmyobfuscated/l2/B;->b:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/l2/B;->c:Ljava/lang/CharSequence;

    iget-object v1, p1, Lmyobfuscated/l2/B;->c:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/l2/B;->d:Ljava/lang/CharSequence;

    iget-object v1, p1, Lmyobfuscated/l2/B;->d:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/l2/B;->e:Ljava/lang/CharSequence;

    iget-object v1, p1, Lmyobfuscated/l2/B;->e:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/l2/B;->f:[B

    iget-object v1, p1, Lmyobfuscated/l2/B;->f:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/l2/B;->g:Ljava/lang/Integer;

    iget-object v1, p1, Lmyobfuscated/l2/B;->g:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/l2/B;->h:Ljava/lang/Integer;

    iget-object v1, p1, Lmyobfuscated/l2/B;->h:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/l2/B;->i:Ljava/lang/Integer;

    iget-object v1, p1, Lmyobfuscated/l2/B;->i:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/l2/B;->j:Ljava/lang/Integer;

    iget-object v1, p1, Lmyobfuscated/l2/B;->j:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/l2/B;->k:Ljava/lang/Boolean;

    iget-object v1, p1, Lmyobfuscated/l2/B;->k:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/l2/B;->m:Ljava/lang/Integer;

    iget-object v1, p1, Lmyobfuscated/l2/B;->m:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/l2/B;->n:Ljava/lang/Integer;

    iget-object v1, p1, Lmyobfuscated/l2/B;->n:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/l2/B;->o:Ljava/lang/Integer;

    iget-object v1, p1, Lmyobfuscated/l2/B;->o:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/l2/B;->p:Ljava/lang/Integer;

    iget-object v1, p1, Lmyobfuscated/l2/B;->p:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/l2/B;->q:Ljava/lang/Integer;

    iget-object v1, p1, Lmyobfuscated/l2/B;->q:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/l2/B;->r:Ljava/lang/Integer;

    iget-object v1, p1, Lmyobfuscated/l2/B;->r:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/l2/B;->s:Ljava/lang/CharSequence;

    iget-object v1, p1, Lmyobfuscated/l2/B;->s:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/l2/B;->t:Ljava/lang/CharSequence;

    iget-object v1, p1, Lmyobfuscated/l2/B;->t:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/l2/B;->u:Ljava/lang/CharSequence;

    iget-object v1, p1, Lmyobfuscated/l2/B;->u:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/l2/B;->v:Ljava/lang/Integer;

    iget-object v1, p1, Lmyobfuscated/l2/B;->v:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/l2/B;->w:Ljava/lang/Integer;

    iget-object v1, p1, Lmyobfuscated/l2/B;->w:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/l2/B;->x:Ljava/lang/CharSequence;

    iget-object v1, p1, Lmyobfuscated/l2/B;->x:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/l2/B;->y:Ljava/lang/CharSequence;

    iget-object v1, p1, Lmyobfuscated/l2/B;->y:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/l2/B;->z:Ljava/lang/Integer;

    iget-object v1, p1, Lmyobfuscated/l2/B;->z:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/l2/B;->A:Lcom/google/common/collect/ImmutableList;

    iget-object p1, p1, Lmyobfuscated/l2/B;->A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/l2/B;->f:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v3, 0x23

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lmyobfuscated/l2/B;->a:Ljava/lang/CharSequence;

    aput-object v5, v3, v4

    iget-object v4, p0, Lmyobfuscated/l2/B;->b:Ljava/lang/CharSequence;

    aput-object v4, v3, v1

    const/4 v1, 0x2

    iget-object v4, p0, Lmyobfuscated/l2/B;->c:Ljava/lang/CharSequence;

    aput-object v4, v3, v1

    const/4 v1, 0x3

    iget-object v4, p0, Lmyobfuscated/l2/B;->d:Ljava/lang/CharSequence;

    aput-object v4, v3, v1

    const/4 v1, 0x4

    const/4 v4, 0x0

    aput-object v4, v3, v1

    const/4 v1, 0x5

    aput-object v4, v3, v1

    const/4 v1, 0x6

    iget-object v5, p0, Lmyobfuscated/l2/B;->e:Ljava/lang/CharSequence;

    aput-object v5, v3, v1

    const/4 v1, 0x7

    aput-object v4, v3, v1

    const/16 v1, 0x8

    aput-object v4, v3, v1

    const/16 v1, 0x9

    aput-object v4, v3, v1

    const/16 v1, 0xa

    aput-object v0, v3, v1

    const/16 v0, 0xb

    iget-object v1, p0, Lmyobfuscated/l2/B;->g:Ljava/lang/Integer;

    aput-object v1, v3, v0

    const/16 v0, 0xc

    aput-object v4, v3, v0

    const/16 v0, 0xd

    iget-object v1, p0, Lmyobfuscated/l2/B;->h:Ljava/lang/Integer;

    aput-object v1, v3, v0

    const/16 v0, 0xe

    iget-object v1, p0, Lmyobfuscated/l2/B;->i:Ljava/lang/Integer;

    aput-object v1, v3, v0

    const/16 v0, 0xf

    iget-object v1, p0, Lmyobfuscated/l2/B;->j:Ljava/lang/Integer;

    aput-object v1, v3, v0

    const/16 v0, 0x10

    iget-object v1, p0, Lmyobfuscated/l2/B;->k:Ljava/lang/Boolean;

    aput-object v1, v3, v0

    const/16 v0, 0x11

    aput-object v4, v3, v0

    const/16 v0, 0x12

    iget-object v1, p0, Lmyobfuscated/l2/B;->m:Ljava/lang/Integer;

    aput-object v1, v3, v0

    const/16 v0, 0x13

    iget-object v1, p0, Lmyobfuscated/l2/B;->n:Ljava/lang/Integer;

    aput-object v1, v3, v0

    const/16 v0, 0x14

    iget-object v1, p0, Lmyobfuscated/l2/B;->o:Ljava/lang/Integer;

    aput-object v1, v3, v0

    const/16 v0, 0x15

    iget-object v1, p0, Lmyobfuscated/l2/B;->p:Ljava/lang/Integer;

    aput-object v1, v3, v0

    const/16 v0, 0x16

    iget-object v1, p0, Lmyobfuscated/l2/B;->q:Ljava/lang/Integer;

    aput-object v1, v3, v0

    const/16 v0, 0x17

    iget-object v1, p0, Lmyobfuscated/l2/B;->r:Ljava/lang/Integer;

    aput-object v1, v3, v0

    const/16 v0, 0x18

    iget-object v1, p0, Lmyobfuscated/l2/B;->s:Ljava/lang/CharSequence;

    aput-object v1, v3, v0

    const/16 v0, 0x19

    iget-object v1, p0, Lmyobfuscated/l2/B;->t:Ljava/lang/CharSequence;

    aput-object v1, v3, v0

    const/16 v0, 0x1a

    iget-object v1, p0, Lmyobfuscated/l2/B;->u:Ljava/lang/CharSequence;

    aput-object v1, v3, v0

    const/16 v0, 0x1b

    iget-object v1, p0, Lmyobfuscated/l2/B;->v:Ljava/lang/Integer;

    aput-object v1, v3, v0

    const/16 v0, 0x1c

    iget-object v1, p0, Lmyobfuscated/l2/B;->w:Ljava/lang/Integer;

    aput-object v1, v3, v0

    const/16 v0, 0x1d

    iget-object v1, p0, Lmyobfuscated/l2/B;->x:Ljava/lang/CharSequence;

    aput-object v1, v3, v0

    const/16 v0, 0x1e

    aput-object v4, v3, v0

    const/16 v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/l2/B;->y:Ljava/lang/CharSequence;

    aput-object v1, v3, v0

    const/16 v0, 0x20

    iget-object v1, p0, Lmyobfuscated/l2/B;->z:Ljava/lang/Integer;

    aput-object v1, v3, v0

    const/16 v0, 0x21

    aput-object v2, v3, v0

    const/16 v0, 0x22

    iget-object v1, p0, Lmyobfuscated/l2/B;->A:Lcom/google/common/collect/ImmutableList;

    aput-object v1, v3, v0

    invoke-static {v3}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
