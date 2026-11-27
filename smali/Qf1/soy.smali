.class public abstract LQf1/soy;
.super Ljava/lang/Object;


# direct methods
.method private static final H(LS1F/Nrb;I)V
    .locals 0

    invoke-interface {p0, p1}, LS1F/Nrb;->H(I)V

    return-void
.end method

.method public static final R6(LW/nn;LS1F/Enc;I)LS1F/eHL;
    .locals 13

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x5c33f850

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.app.motion.activities.main.maintabs.templates.rememberScrollVelocity (Utils.kt:17)"

    invoke-static {v0, p2, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    const v0, -0x46163d3a

    const v0, 0x69ce29cb

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-le v0, v3, :cond_1

    invoke-interface {p1, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    and-int/lit8 v4, p2, 0x6

    if-ne v4, v3, :cond_3

    :cond_2
    move v4, v1

    goto :goto_0

    :cond_3
    move v4, v2

    :goto_0
    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_5

    :cond_4
    const/4 v4, 0x0

    invoke-static {v4}, LS1F/Bn;->hUw(F)LS1F/nAU;

    move-result-object v5

    invoke-interface {p1, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_5
    move-object v8, v5

    check-cast v8, LS1F/nAU;

    invoke-interface {p1}, LS1F/Enc;->d()V

    const v4, 0x61e9d3c6

    const v4, 0x69ce31d6

    invoke-interface {p1, v4}, LS1F/Enc;->AI(I)V

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_6

    invoke-virtual {p0}, LW/nn;->FT()I

    move-result v4

    invoke-static {v4}, LS1F/Vi4;->hUw(I)LS1F/Nrb;

    move-result-object v4

    invoke-interface {p1, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    move-object v9, v4

    check-cast v9, LS1F/Nrb;

    invoke-interface {p1}, LS1F/Enc;->d()V

    const v4, -0x3416ec3a    # -3.05499E7f

    const v4, 0x69ce3b1c

    invoke-interface {p1, v4}, LS1F/Enc;->AI(I)V

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, LS1F/EsR;->hUw(J)LS1F/k;

    move-result-object v4

    invoke-interface {p1, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7
    move-object v10, v4

    check-cast v10, LS1F/k;

    invoke-interface {p1}, LS1F/Enc;->d()V

    invoke-virtual {p0}, LW/nn;->j()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p0}, LW/nn;->FT()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v6, -0x44161b3a

    const v6, 0x69ce4beb

    invoke-interface {p1, v6}, LS1F/Enc;->AI(I)V

    if-le v0, v3, :cond_8

    invoke-interface {p1, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v3, :cond_9

    goto :goto_1

    :cond_9
    move v1, v2

    :cond_a
    :goto_1
    invoke-interface {p1, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p2, v1

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_b

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p2

    if-ne v0, p2, :cond_c

    :cond_b
    new-instance v6, LQf1/soy$xfY;

    const/4 v11, 0x0

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, LQf1/soy$xfY;-><init>(LW/nn;LS1F/nAU;LS1F/Nrb;LS1F/k;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object v0, v6

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {p1}, LS1F/Enc;->d()V

    invoke-static {v4, v12, v0, p1, v2}, LS1F/d;->x(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_d
    invoke-interface {p1}, LS1F/Enc;->d()V

    return-object v8
.end method

.method private static final X(LS1F/k;)J
    .locals 2

    invoke-interface {p0}, LS1F/gs;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic cD(LS1F/k;)J
    .locals 2

    invoke-static {p0}, LQf1/soy;->X(LS1F/k;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic hUw(LS1F/Nrb;)I
    .locals 0

    invoke-static {p0}, LQf1/soy;->q(LS1F/Nrb;)I

    move-result p0

    return p0
.end method

.method public static final synthetic j(LS1F/Nrb;I)V
    .locals 0

    invoke-static {p0, p1}, LQf1/soy;->H(LS1F/Nrb;I)V

    return-void
.end method

.method private static final ojl(LS1F/k;J)V
    .locals 0

    invoke-interface {p0, p1, p2}, LS1F/k;->LV(J)V

    return-void
.end method

.method private static final q(LS1F/Nrb;)I
    .locals 0

    invoke-interface {p0}, LS1F/tqK;->R6()I

    move-result p0

    return p0
.end method

.method public static final synthetic x(LS1F/k;J)V
    .locals 0

    invoke-static {p0, p1, p2}, LQf1/soy;->ojl(LS1F/k;J)V

    return-void
.end method
