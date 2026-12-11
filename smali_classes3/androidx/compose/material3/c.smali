.class public abstract Landroidx/compose/material3/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Y/r0;

.field public static final b:Lmyobfuscated/Y/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/material3/ColorSchemeKt$LocalColorScheme$1;->INSTANCE:Landroidx/compose/material3/ColorSchemeKt$LocalColorScheme$1;

    new-instance v1, Lmyobfuscated/Y/r0;

    invoke-direct {v1, v0}, Lmyobfuscated/Y/T;-><init>(Lmyobfuscated/Qk0/a;)V

    sput-object v1, Landroidx/compose/material3/c;->a:Lmyobfuscated/Y/r0;

    sget-object v0, Landroidx/compose/material3/ColorSchemeKt$LocalTonalElevationEnabled$1;->INSTANCE:Landroidx/compose/material3/ColorSchemeKt$LocalTonalElevationEnabled$1;

    new-instance v1, Lmyobfuscated/Y/r0;

    invoke-direct {v1, v0}, Lmyobfuscated/Y/T;-><init>(Lmyobfuscated/Qk0/a;)V

    sput-object v1, Landroidx/compose/material3/c;->b:Lmyobfuscated/Y/r0;

    return-void
.end method

.method public static final a(JLmyobfuscated/Y/f;)J
    .locals 5

    check-cast p2, Landroidx/compose/runtime/d;

    const v0, -0x64310eb0

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->V(I)V

    sget-object v0, Landroidx/compose/material3/c;->a:Lmyobfuscated/Y/r0;

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/V/d;

    iget-wide v1, v0, Lmyobfuscated/V/d;->a:J

    iget-wide v3, v0, Lmyobfuscated/V/d;->q:J

    invoke-static {p0, p1, v1, v2}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, v0, Lmyobfuscated/V/d;->b:J

    goto/16 :goto_0

    :cond_0
    iget-wide v1, v0, Lmyobfuscated/V/d;->f:J

    invoke-static {p0, p1, v1, v2}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v3, v0, Lmyobfuscated/V/d;->g:J

    goto/16 :goto_0

    :cond_1
    iget-wide v1, v0, Lmyobfuscated/V/d;->j:J

    invoke-static {p0, p1, v1, v2}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v3, v0, Lmyobfuscated/V/d;->k:J

    goto/16 :goto_0

    :cond_2
    iget-wide v1, v0, Lmyobfuscated/V/d;->n:J

    invoke-static {p0, p1, v1, v2}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v3, v0, Lmyobfuscated/V/d;->o:J

    goto/16 :goto_0

    :cond_3
    iget-wide v1, v0, Lmyobfuscated/V/d;->w:J

    invoke-static {p0, p1, v1, v2}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v3, v0, Lmyobfuscated/V/d;->x:J

    goto/16 :goto_0

    :cond_4
    iget-wide v1, v0, Lmyobfuscated/V/d;->c:J

    invoke-static {p0, p1, v1, v2}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-wide v3, v0, Lmyobfuscated/V/d;->d:J

    goto/16 :goto_0

    :cond_5
    iget-wide v1, v0, Lmyobfuscated/V/d;->h:J

    invoke-static {p0, p1, v1, v2}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v3, v0, Lmyobfuscated/V/d;->i:J

    goto/16 :goto_0

    :cond_6
    iget-wide v1, v0, Lmyobfuscated/V/d;->l:J

    invoke-static {p0, p1, v1, v2}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-wide v3, v0, Lmyobfuscated/V/d;->m:J

    goto/16 :goto_0

    :cond_7
    iget-wide v1, v0, Lmyobfuscated/V/d;->y:J

    invoke-static {p0, p1, v1, v2}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-wide v3, v0, Lmyobfuscated/V/d;->z:J

    goto :goto_0

    :cond_8
    iget-wide v1, v0, Lmyobfuscated/V/d;->u:J

    invoke-static {p0, p1, v1, v2}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-wide v3, v0, Lmyobfuscated/V/d;->v:J

    goto :goto_0

    :cond_9
    iget-wide v1, v0, Lmyobfuscated/V/d;->p:J

    invoke-static {p0, p1, v1, v2}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_0

    :cond_a
    iget-wide v1, v0, Lmyobfuscated/V/d;->r:J

    invoke-static {p0, p1, v1, v2}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-wide v3, v0, Lmyobfuscated/V/d;->s:J

    goto :goto_0

    :cond_b
    iget-wide v1, v0, Lmyobfuscated/V/d;->D:J

    invoke-static {p0, p1, v1, v2}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_0

    :cond_c
    iget-wide v1, v0, Lmyobfuscated/V/d;->F:J

    invoke-static {p0, p1, v1, v2}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_0

    :cond_d
    iget-wide v1, v0, Lmyobfuscated/V/d;->G:J

    invoke-static {p0, p1, v1, v2}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_0

    :cond_e
    iget-wide v1, v0, Lmyobfuscated/V/d;->H:J

    invoke-static {p0, p1, v1, v2}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_0

    :cond_f
    iget-wide v1, v0, Lmyobfuscated/V/d;->I:J

    invoke-static {p0, p1, v1, v2}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_0

    :cond_10
    iget-wide v0, v0, Lmyobfuscated/V/d;->J:J

    invoke-static {p0, p1, v0, v1}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_0

    :cond_11
    sget-wide v3, Lmyobfuscated/r0/t;->g:J

    :goto_0
    const-wide/16 p0, 0x10

    cmp-long p0, v3, p0

    if-eqz p0, :cond_12

    goto :goto_1

    :cond_12
    sget-object p0, Landroidx/compose/material3/f;->a:Lmyobfuscated/Y/w;

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/r0/t;

    iget-wide v3, p0, Lmyobfuscated/r0/t;->a:J

    :goto_1
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/d;->q(Z)V

    return-wide v3
.end method

.method public static final b(Lmyobfuscated/V/d;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J
    .locals 1

    sget-object v0, Lmyobfuscated/V/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    sget p0, Lmyobfuscated/r0/t;->h:I

    sget-wide p0, Lmyobfuscated/r0/t;->g:J

    return-wide p0

    :pswitch_0
    iget-wide p0, p0, Lmyobfuscated/V/d;->l:J

    return-wide p0

    :pswitch_1
    iget-wide p0, p0, Lmyobfuscated/V/d;->j:J

    return-wide p0

    :pswitch_2
    iget-wide p0, p0, Lmyobfuscated/V/d;->E:J

    return-wide p0

    :pswitch_3
    iget-wide p0, p0, Lmyobfuscated/V/d;->J:J

    return-wide p0

    :pswitch_4
    iget-wide p0, p0, Lmyobfuscated/V/d;->I:J

    return-wide p0

    :pswitch_5
    iget-wide p0, p0, Lmyobfuscated/V/d;->H:J

    return-wide p0

    :pswitch_6
    iget-wide p0, p0, Lmyobfuscated/V/d;->G:J

    return-wide p0

    :pswitch_7
    iget-wide p0, p0, Lmyobfuscated/V/d;->F:J

    return-wide p0

    :pswitch_8
    iget-wide p0, p0, Lmyobfuscated/V/d;->D:J

    return-wide p0

    :pswitch_9
    iget-wide p0, p0, Lmyobfuscated/V/d;->r:J

    return-wide p0

    :pswitch_a
    iget-wide p0, p0, Lmyobfuscated/V/d;->p:J

    return-wide p0

    :pswitch_b
    iget-wide p0, p0, Lmyobfuscated/V/d;->h:J

    return-wide p0

    :pswitch_c
    iget-wide p0, p0, Lmyobfuscated/V/d;->f:J

    return-wide p0

    :pswitch_d
    iget-wide p0, p0, Lmyobfuscated/V/d;->C:J

    return-wide p0

    :pswitch_e
    iget-wide p0, p0, Lmyobfuscated/V/d;->c:J

    return-wide p0

    :pswitch_f
    iget-wide p0, p0, Lmyobfuscated/V/d;->a:J

    return-wide p0

    :pswitch_10
    iget-wide p0, p0, Lmyobfuscated/V/d;->B:J

    return-wide p0

    :pswitch_11
    iget-wide p0, p0, Lmyobfuscated/V/d;->A:J

    return-wide p0

    :pswitch_12
    iget-wide p0, p0, Lmyobfuscated/V/d;->m:J

    return-wide p0

    :pswitch_13
    iget-wide p0, p0, Lmyobfuscated/V/d;->k:J

    return-wide p0

    :pswitch_14
    iget-wide p0, p0, Lmyobfuscated/V/d;->t:J

    return-wide p0

    :pswitch_15
    iget-wide p0, p0, Lmyobfuscated/V/d;->s:J

    return-wide p0

    :pswitch_16
    iget-wide p0, p0, Lmyobfuscated/V/d;->q:J

    return-wide p0

    :pswitch_17
    iget-wide p0, p0, Lmyobfuscated/V/d;->i:J

    return-wide p0

    :pswitch_18
    iget-wide p0, p0, Lmyobfuscated/V/d;->g:J

    return-wide p0

    :pswitch_19
    iget-wide p0, p0, Lmyobfuscated/V/d;->d:J

    return-wide p0

    :pswitch_1a
    iget-wide p0, p0, Lmyobfuscated/V/d;->b:J

    return-wide p0

    :pswitch_1b
    iget-wide p0, p0, Lmyobfuscated/V/d;->z:J

    return-wide p0

    :pswitch_1c
    iget-wide p0, p0, Lmyobfuscated/V/d;->x:J

    return-wide p0

    :pswitch_1d
    iget-wide p0, p0, Lmyobfuscated/V/d;->o:J

    return-wide p0

    :pswitch_1e
    iget-wide p0, p0, Lmyobfuscated/V/d;->u:J

    return-wide p0

    :pswitch_1f
    iget-wide p0, p0, Lmyobfuscated/V/d;->e:J

    return-wide p0

    :pswitch_20
    iget-wide p0, p0, Lmyobfuscated/V/d;->v:J

    return-wide p0

    :pswitch_21
    iget-wide p0, p0, Lmyobfuscated/V/d;->y:J

    return-wide p0

    :pswitch_22
    iget-wide p0, p0, Lmyobfuscated/V/d;->w:J

    return-wide p0

    :pswitch_23
    iget-wide p0, p0, Lmyobfuscated/V/d;->n:J

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Lmyobfuscated/Y/f;)J
    .locals 1

    sget-object v0, Landroidx/compose/material3/c;->a:Lmyobfuscated/Y/r0;

    check-cast p1, Landroidx/compose/runtime/d;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/V/d;

    invoke-static {p1, p0}, Landroidx/compose/material3/c;->b(Lmyobfuscated/V/d;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide p0

    return-wide p0
.end method
