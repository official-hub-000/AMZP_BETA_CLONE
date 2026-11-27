.class public abstract Landroidx/compose/ui/focus/Ki;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/Ki$xfY;
    }
.end annotation


# direct methods
.method private static final E(ILh/cY;Lh/cY;)J
    .locals 4

    invoke-static {p2, p0, p1}, Landroidx/compose/ui/focus/Ki;->pM1(Lh/cY;ILh/cY;)F

    move-result v0

    float-to-long v0, v0

    invoke-static {p2, p0, p1}, Landroidx/compose/ui/focus/Ki;->l(Lh/cY;ILh/cY;)F

    move-result p0

    float-to-long p0, p0

    const/16 p2, 0xd

    int-to-long v2, p2

    mul-long/2addr v2, v0

    mul-long/2addr v2, v0

    mul-long/2addr p0, p0

    add-long/2addr v2, p0

    return-wide v2
.end method

.method private static final FT(Lh/cY;)Lh/cY;
    .locals 4

    new-instance v0, Lh/cY;

    invoke-virtual {p0}, Lh/cY;->w()F

    move-result v1

    invoke-virtual {p0}, Lh/cY;->l()F

    move-result v2

    invoke-virtual {p0}, Lh/cY;->w()F

    move-result v3

    invoke-virtual {p0}, Lh/cY;->l()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lh/cY;-><init>(FFFF)V

    return-object v0
.end method

.method private static final H(Lh/cY;ILh/cY;)F
    .locals 2

    sget-object v0, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->x()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lh/cY;->w()F

    move-result p1

    invoke-virtual {p0}, Lh/cY;->w()F

    move-result p0

    :goto_0
    sub-float/2addr p1, p0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->H()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lh/cY;->cLW()F

    move-result p0

    invoke-virtual {p2}, Lh/cY;->cLW()F

    move-result p1

    :goto_1
    sub-float p1, p0, p1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->X()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lh/cY;->l()F

    move-result p1

    invoke-virtual {p0}, Lh/cY;->l()F

    move-result p0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->hUw()I

    move-result v0

    invoke-static {p1, v0}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lh/cY;->ojl()F

    move-result p0

    invoke-virtual {p2}, Lh/cY;->ojl()F

    move-result p1

    goto :goto_1

    :goto_2
    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p2, p1, p0

    if-gez p2, :cond_3

    return p0

    :cond_3
    return p1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final IB(Landroidx/compose/ui/focus/FocusTargetNode;Lh/cY;ILkotlin/jvm/functions/Function1;)Z
    .locals 11

    new-instance v0, LVYI/CU;

    const/16 v1, 0x10

    new-array v2, v1, [Landroidx/compose/ui/focus/FocusTargetNode;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    const/16 v2, 0x400

    invoke-static {v2}, LsSS/bV;->hUw(I)I

    move-result v2

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "visitChildren called on an unattached node"

    invoke-static {v4}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    new-instance v4, LVYI/CU;

    new-array v5, v1, [Landroidx/compose/ui/h$CU;

    invoke-direct {v4, v5, v3}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object p0

    invoke-static {v4, p0, v3}, LsSS/Enc;->hUw(LVYI/CU;Landroidx/compose/ui/h$CU;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v5}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-virtual {v4}, LVYI/CU;->db()I

    move-result p0

    const/4 v5, 0x1

    if-eqz p0, :cond_c

    invoke-virtual {v4}, LVYI/CU;->db()I

    move-result p0

    sub-int/2addr p0, v5

    invoke-virtual {v4, p0}, LVYI/CU;->IB(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/h$CU;

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v6

    and-int/2addr v6, v2

    if-nez v6, :cond_3

    invoke-static {v4, p0, v3}, LsSS/Enc;->hUw(LVYI/CU;Landroidx/compose/ui/h$CU;Z)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v6

    and-int/2addr v6, v2

    if-eqz v6, :cond_b

    const/4 v6, 0x0

    move-object v7, v6

    :goto_2
    if-eqz p0, :cond_2

    instance-of v8, p0, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v8, :cond_4

    check-cast p0, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v0, p0}, LVYI/CU;->j(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v8

    and-int/2addr v8, v2

    if-eqz v8, :cond_a

    instance-of v8, p0, LsSS/D;

    if-eqz v8, :cond_a

    move-object v8, p0

    check-cast v8, LsSS/D;

    invoke-virtual {v8}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v8

    move v9, v3

    :goto_3
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroidx/compose/ui/h$CU;->s()I

    move-result v10

    and-int/2addr v10, v2

    if-eqz v10, :cond_8

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_5

    move-object p0, v8

    goto :goto_4

    :cond_5
    if-nez v7, :cond_6

    new-instance v7, LVYI/CU;

    new-array v10, v1, [Landroidx/compose/ui/h$CU;

    invoke-direct {v7, v10, v3}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_6
    if-eqz p0, :cond_7

    invoke-virtual {v7, p0}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object p0, v6

    :cond_7
    invoke-virtual {v7, v8}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_8
    :goto_4
    invoke-virtual {v8}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v8

    goto :goto_3

    :cond_9
    if-ne v9, v5, :cond_a

    goto :goto_2

    :cond_a
    :goto_5
    invoke-static {v7}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object p0

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object p0

    goto :goto_1

    :cond_c
    :goto_6
    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result p0

    if-eqz p0, :cond_10

    invoke-static {v0, p1, p2}, Landroidx/compose/ui/focus/Ki;->uKP(LVYI/CU;Lh/cY;I)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p0

    if-nez p0, :cond_d

    return v3

    :cond_d
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->D3()Landroidx/compose/ui/focus/K;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/focus/K;->X()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_e
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/focus/Ki;->db(Landroidx/compose/ui/focus/FocusTargetNode;Lh/cY;ILkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_f

    return v5

    :cond_f
    invoke-virtual {v0, p0}, LVYI/CU;->l(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    return v3
.end method

.method private static final R6(Lh/cY;ILh/cY;)Z
    .locals 4

    sget-object v0, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->x()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lh/cY;->w()F

    move-result p1

    invoke-virtual {p0}, Lh/cY;->cLW()F

    move-result p0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_0

    return v3

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->H()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Lh/cY;->cLW()F

    move-result p1

    invoke-virtual {p0}, Lh/cY;->w()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_2

    return v3

    :cond_2
    return v2

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->X()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Lh/cY;->l()F

    move-result p1

    invoke-virtual {p0}, Lh/cY;->ojl()F

    move-result p0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_4

    return v3

    :cond_4
    return v2

    :cond_5
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->hUw()I

    move-result v0

    invoke-static {p1, v0}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p2}, Lh/cY;->ojl()F

    move-result p1

    invoke-virtual {p0}, Lh/cY;->l()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_6

    return v3

    :cond_6
    return v2

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final T(Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/Function1;)Z
    .locals 5

    new-instance v0, LVYI/CU;

    const/16 v1, 0x10

    new-array v1, v1, [Landroidx/compose/ui/focus/FocusTargetNode;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Landroidx/compose/ui/focus/Ki;->ojl(LsSS/qfV;LVYI/CU;)V

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v1

    const/4 v3, 0x1

    if-gt v1, v3, :cond_2

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, v0, LVYI/CU;->j:[Ljava/lang/Object;

    aget-object p0, p0, v2

    :goto_0
    check-cast p0, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz p0, :cond_1

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    return v2

    :cond_2
    sget-object v1, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {v1}, Landroidx/compose/ui/focus/h$xfY;->j()I

    move-result v4

    invoke-static {p1, v4}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Landroidx/compose/ui/focus/h$xfY;->H()I

    move-result p1

    :cond_3
    invoke-virtual {v1}, Landroidx/compose/ui/focus/h$xfY;->H()I

    move-result v4

    invoke-static {p1, v4}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v3

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroidx/compose/ui/focus/h$xfY;->hUw()I

    move-result v4

    invoke-static {p1, v4}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v4

    :goto_1
    if-eqz v4, :cond_5

    invoke-static {p0}, Landroidx/compose/ui/focus/x;->x(Landroidx/compose/ui/focus/FocusTargetNode;)Lh/cY;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/ui/focus/Ki;->FT(Lh/cY;)Lh/cY;

    move-result-object p0

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Landroidx/compose/ui/focus/h$xfY;->x()I

    move-result v4

    invoke-static {p1, v4}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Landroidx/compose/ui/focus/h$xfY;->X()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_8

    invoke-static {p0}, Landroidx/compose/ui/focus/x;->x(Landroidx/compose/ui/focus/FocusTargetNode;)Lh/cY;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/ui/focus/Ki;->X(Lh/cY;)Lh/cY;

    move-result-object p0

    :goto_3
    invoke-static {v0, p0, p1}, Landroidx/compose/ui/focus/Ki;->uKP(LVYI/CU;Lh/cY;I)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_7
    return v2

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final X(Lh/cY;)Lh/cY;
    .locals 4

    new-instance v0, Lh/cY;

    invoke-virtual {p0}, Lh/cY;->cLW()F

    move-result v1

    invoke-virtual {p0}, Lh/cY;->ojl()F

    move-result v2

    invoke-virtual {p0}, Lh/cY;->cLW()F

    move-result v3

    invoke-virtual {p0}, Lh/cY;->ojl()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lh/cY;-><init>(FFFF)V

    return-object v0
.end method

.method public static final ah(Landroidx/compose/ui/focus/FocusTargetNode;ILh/cY;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;
    .locals 8

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->fP()Lw/AWD;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/Ki$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_3

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->D3()Landroidx/compose/ui/focus/K;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/focus/K;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_0
    if-nez p2, :cond_1

    invoke-static {p0, p1, p3}, Landroidx/compose/ui/focus/Ki;->T(Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/Function1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, p2, p1, p3}, Landroidx/compose/ui/focus/Ki;->IB(Landroidx/compose/ui/focus/FocusTargetNode;Lh/cY;ILkotlin/jvm/functions/Function1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    invoke-static {p0, p1, p3}, Landroidx/compose/ui/focus/Ki;->T(Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/Function1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p0}, Landroidx/compose/ui/focus/x;->q(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    const-string v6, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->fP()Lw/AWD;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v1, v1, v7

    if-eq v1, v5, :cond_8

    if-eq v1, v4, :cond_6

    if-eq v1, v3, :cond_6

    if-eq v1, v2, :cond_5

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    if-nez p2, :cond_7

    invoke-static {v0}, Landroidx/compose/ui/focus/x;->x(Landroidx/compose/ui/focus/FocusTargetNode;)Lh/cY;

    move-result-object p2

    :cond_7
    invoke-static {p0, p2, p1, p3}, Landroidx/compose/ui/focus/Ki;->db(Landroidx/compose/ui/focus/FocusTargetNode;Lh/cY;ILkotlin/jvm/functions/Function1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {v0, p1, p2, p3}, Landroidx/compose/ui/focus/Ki;->ah(Landroidx/compose/ui/focus/FocusTargetNode;ILh/cY;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    return-object v1

    :cond_9
    if-nez p2, :cond_a

    invoke-static {v0}, Landroidx/compose/ui/focus/Ki;->j(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p2

    invoke-static {p2}, Landroidx/compose/ui/focus/x;->x(Landroidx/compose/ui/focus/FocusTargetNode;)Lh/cY;

    move-result-object p2

    :cond_a
    invoke-static {p0, p2, p1, p3}, Landroidx/compose/ui/focus/Ki;->db(Landroidx/compose/ui/focus/FocusTargetNode;Lh/cY;ILkotlin/jvm/functions/Function1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final cD(Lh/cY;Lh/cY;Lh/cY;I)Z
    .locals 4

    invoke-static {p2, p3, p0}, Landroidx/compose/ui/focus/Ki;->x(Lh/cY;ILh/cY;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-static {p1, p3, p0}, Landroidx/compose/ui/focus/Ki;->x(Lh/cY;ILh/cY;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p2, p3, p0}, Landroidx/compose/ui/focus/Ki;->R6(Lh/cY;ILh/cY;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    return v2

    :cond_1
    sget-object v0, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->x()I

    move-result v3

    invoke-static {p3, v3}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->H()I

    move-result v0

    invoke-static {p3, v0}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1, p3, p0}, Landroidx/compose/ui/focus/Ki;->q(Lh/cY;ILh/cY;)F

    move-result p1

    invoke-static {p2, p3, p0}, Landroidx/compose/ui/focus/Ki;->H(Lh/cY;ILh/cY;)F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_3

    return v2

    :cond_3
    return v1

    :cond_4
    :goto_0
    return v2

    :cond_5
    :goto_1
    return v1
.end method

.method private static final cLW(Lh/cY;ILh/cY;)Z
    .locals 4

    sget-object v0, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->x()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lh/cY;->cLW()F

    move-result p1

    invoke-virtual {p0}, Lh/cY;->cLW()F

    move-result v0

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_0

    invoke-virtual {p2}, Lh/cY;->w()F

    move-result p1

    invoke-virtual {p0}, Lh/cY;->cLW()F

    move-result v0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_1

    :cond_0
    invoke-virtual {p2}, Lh/cY;->w()F

    move-result p1

    invoke-virtual {p0}, Lh/cY;->w()F

    move-result p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_1

    return v3

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->H()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Lh/cY;->w()F

    move-result p1

    invoke-virtual {p0}, Lh/cY;->w()F

    move-result v0

    cmpg-float p1, p1, v0

    if-ltz p1, :cond_3

    invoke-virtual {p2}, Lh/cY;->cLW()F

    move-result p1

    invoke-virtual {p0}, Lh/cY;->w()F

    move-result v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_4

    :cond_3
    invoke-virtual {p2}, Lh/cY;->cLW()F

    move-result p1

    invoke-virtual {p0}, Lh/cY;->cLW()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_4

    return v3

    :cond_4
    return v2

    :cond_5
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->X()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p2}, Lh/cY;->ojl()F

    move-result p1

    invoke-virtual {p0}, Lh/cY;->ojl()F

    move-result v0

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_6

    invoke-virtual {p2}, Lh/cY;->l()F

    move-result p1

    invoke-virtual {p0}, Lh/cY;->ojl()F

    move-result v0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_7

    :cond_6
    invoke-virtual {p2}, Lh/cY;->l()F

    move-result p1

    invoke-virtual {p0}, Lh/cY;->l()F

    move-result p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_7

    return v3

    :cond_7
    return v2

    :cond_8
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->hUw()I

    move-result v0

    invoke-static {p1, v0}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p2}, Lh/cY;->l()F

    move-result p1

    invoke-virtual {p0}, Lh/cY;->l()F

    move-result v0

    cmpg-float p1, p1, v0

    if-ltz p1, :cond_9

    invoke-virtual {p2}, Lh/cY;->ojl()F

    move-result p1

    invoke-virtual {p0}, Lh/cY;->l()F

    move-result v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_a

    :cond_9
    invoke-virtual {p2}, Lh/cY;->ojl()F

    move-result p1

    invoke-virtual {p0}, Lh/cY;->ojl()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_a

    return v3

    :cond_a
    return v2

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final db(Landroidx/compose/ui/focus/FocusTargetNode;Lh/cY;ILkotlin/jvm/functions/Function1;)Z
    .locals 8

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/focus/Ki;->IB(Landroidx/compose/ui/focus/FocusTargetNode;Lh/cY;ILkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p0}, Lw/et;->cD(Landroidx/compose/ui/focus/FocusTargetNode;)Lw/m;

    move-result-object v2

    invoke-virtual {v2}, Lw/m;->X()I

    move-result v1

    invoke-static {p0}, LsSS/Enc;->l(LsSS/qfV;)LsSS/j;

    move-result-object v0

    invoke-interface {v0}, LsSS/j;->getFocusOwner()Lw/qfV;

    move-result-object v0

    invoke-interface {v0}, Lw/qfV;->q()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v3

    new-instance v0, Landroidx/compose/ui/focus/Ki$A;

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/focus/Ki$A;-><init>(ILw/m;Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;Lh/cY;ILkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v6, v0}, Landroidx/compose/ui/focus/xfY;->hUw(Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic hUw(Landroidx/compose/ui/focus/FocusTargetNode;Lh/cY;ILkotlin/jvm/functions/Function1;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/focus/Ki;->IB(Landroidx/compose/ui/focus/FocusTargetNode;Lh/cY;ILkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method private static final j(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->fP()Lw/AWD;

    move-result-object v0

    sget-object v1, Lw/AWD;->cD:Lw/AWD;

    if-ne v0, v1, :cond_1

    invoke-static {p0}, Landroidx/compose/ui/focus/x;->j(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "ActiveParent must have a focusedChild"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 v0, 0x0

    sget-object v0, LNmY/UpJ/mkYBuByLqXh;->CBSHTqG:Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final l(Lh/cY;ILh/cY;)F
    .locals 4

    sget-object v0, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->x()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->H()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    :goto_0
    const/4 v3, 0x2

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lh/cY;->l()F

    move-result p1

    invoke-virtual {p2}, Lh/cY;->ojl()F

    move-result v0

    invoke-virtual {p2}, Lh/cY;->l()F

    move-result p2

    sub-float/2addr v0, p2

    int-to-float p2, v3

    div-float/2addr v0, p2

    add-float/2addr p1, v0

    invoke-virtual {p0}, Lh/cY;->l()F

    move-result v0

    invoke-virtual {p0}, Lh/cY;->ojl()F

    move-result v1

    invoke-virtual {p0}, Lh/cY;->l()F

    move-result p0

    :goto_1
    sub-float/2addr v1, p0

    div-float/2addr v1, p2

    add-float/2addr v0, v1

    sub-float/2addr p1, v0

    return p1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->X()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->hUw()I

    move-result v0

    invoke-static {p1, v0}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {p2}, Lh/cY;->w()F

    move-result p1

    invoke-virtual {p2}, Lh/cY;->cLW()F

    move-result v0

    invoke-virtual {p2}, Lh/cY;->w()F

    move-result p2

    sub-float/2addr v0, p2

    int-to-float p2, v3

    div-float/2addr v0, p2

    add-float/2addr p1, v0

    invoke-virtual {p0}, Lh/cY;->w()F

    move-result v0

    invoke-virtual {p0}, Lh/cY;->cLW()F

    move-result v1

    invoke-virtual {p0}, Lh/cY;->w()F

    move-result p0

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final ojl(LsSS/qfV;LVYI/CU;)V
    .locals 10

    const/16 v0, 0x400

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v0

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "visitChildren called on an unattached node"

    invoke-static {v1}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    new-instance v1, LVYI/CU;

    const/16 v2, 0x10

    new-array v3, v2, [Landroidx/compose/ui/h$CU;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object p0

    invoke-static {v1, p0, v4}, LsSS/Enc;->hUw(LVYI/CU;Landroidx/compose/ui/h$CU;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-virtual {v1}, LVYI/CU;->db()I

    move-result p0

    if-eqz p0, :cond_e

    invoke-virtual {v1}, LVYI/CU;->db()I

    move-result p0

    const/4 v3, 0x1

    sub-int/2addr p0, v3

    invoke-virtual {v1, p0}, LVYI/CU;->IB(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/h$CU;

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v5

    and-int/2addr v5, v0

    if-nez v5, :cond_3

    invoke-static {v1, p0, v4}, LsSS/Enc;->hUw(LVYI/CU;Landroidx/compose/ui/h$CU;Z)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v5

    and-int/2addr v5, v0

    if-eqz v5, :cond_d

    const/4 v5, 0x0

    move-object v6, v5

    :goto_2
    if-eqz p0, :cond_2

    instance-of v7, p0, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v7, :cond_6

    check-cast p0, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {p0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object v7

    invoke-virtual {v7}, LsSS/uS;->ah()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->D3()Landroidx/compose/ui/focus/K;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/ui/focus/K;->X()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {p1, p0}, LVYI/CU;->j(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/Ki;->ojl(LsSS/qfV;LVYI/CU;)V

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v7

    and-int/2addr v7, v0

    if-eqz v7, :cond_c

    instance-of v7, p0, LsSS/D;

    if-eqz v7, :cond_c

    move-object v7, p0

    check-cast v7, LsSS/D;

    invoke-virtual {v7}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v7

    move v8, v4

    :goto_3
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroidx/compose/ui/h$CU;->s()I

    move-result v9

    and-int/2addr v9, v0

    if-eqz v9, :cond_a

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_7

    move-object p0, v7

    goto :goto_4

    :cond_7
    if-nez v6, :cond_8

    new-instance v6, LVYI/CU;

    new-array v9, v2, [Landroidx/compose/ui/h$CU;

    invoke-direct {v6, v9, v4}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_8
    if-eqz p0, :cond_9

    invoke-virtual {v6, p0}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object p0, v5

    :cond_9
    invoke-virtual {v6, v7}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_a
    :goto_4
    invoke-virtual {v7}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v7

    goto :goto_3

    :cond_b
    if-ne v8, v3, :cond_c

    goto :goto_2

    :cond_c
    :goto_5
    invoke-static {v6}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object p0

    goto :goto_2

    :cond_d
    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object p0

    goto :goto_1

    :cond_e
    return-void
.end method

.method private static final pM1(Lh/cY;ILh/cY;)F
    .locals 2

    sget-object v0, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->x()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lh/cY;->w()F

    move-result p1

    invoke-virtual {p0}, Lh/cY;->cLW()F

    move-result p0

    :goto_0
    sub-float/2addr p1, p0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->H()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lh/cY;->w()F

    move-result p0

    invoke-virtual {p2}, Lh/cY;->cLW()F

    move-result p1

    :goto_1
    sub-float p1, p0, p1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->X()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lh/cY;->l()F

    move-result p1

    invoke-virtual {p0}, Lh/cY;->ojl()F

    move-result p0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->hUw()I

    move-result v0

    invoke-static {p1, v0}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lh/cY;->l()F

    move-result p0

    invoke-virtual {p2}, Lh/cY;->ojl()F

    move-result p1

    goto :goto_1

    :goto_2
    const/4 p0, 0x0

    cmpg-float p2, p1, p0

    if-gez p2, :cond_3

    return p0

    :cond_3
    return p1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final q(Lh/cY;ILh/cY;)F
    .locals 2

    sget-object v0, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->x()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lh/cY;->w()F

    move-result p1

    invoke-virtual {p0}, Lh/cY;->cLW()F

    move-result p0

    :goto_0
    sub-float/2addr p1, p0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->H()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lh/cY;->w()F

    move-result p0

    invoke-virtual {p2}, Lh/cY;->cLW()F

    move-result p1

    :goto_1
    sub-float p1, p0, p1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->X()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lh/cY;->l()F

    move-result p1

    invoke-virtual {p0}, Lh/cY;->ojl()F

    move-result p0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->hUw()I

    move-result v0

    invoke-static {p1, v0}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lh/cY;->l()F

    move-result p0

    invoke-virtual {p2}, Lh/cY;->ojl()F

    move-result p1

    goto :goto_1

    :goto_2
    const/4 p0, 0x0

    cmpg-float p2, p1, p0

    if-gez p2, :cond_3

    return p0

    :cond_3
    return p1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final uKP(LVYI/CU;Lh/cY;I)Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 7

    sget-object v0, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->x()I

    move-result v1

    invoke-static {p2, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lh/cY;->cLW()F

    move-result v0

    invoke-virtual {p1}, Lh/cY;->w()F

    move-result v1

    sub-float/2addr v0, v1

    int-to-float v1, v3

    add-float/2addr v0, v1

    invoke-virtual {p1, v0, v2}, Lh/cY;->LV(FF)Lh/cY;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->H()I

    move-result v1

    invoke-static {p2, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lh/cY;->cLW()F

    move-result v0

    invoke-virtual {p1}, Lh/cY;->w()F

    move-result v1

    sub-float/2addr v0, v1

    int-to-float v1, v3

    add-float/2addr v0, v1

    neg-float v0, v0

    invoke-virtual {p1, v0, v2}, Lh/cY;->LV(FF)Lh/cY;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->X()I

    move-result v1

    invoke-static {p2, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lh/cY;->ojl()F

    move-result v0

    invoke-virtual {p1}, Lh/cY;->l()F

    move-result v1

    sub-float/2addr v0, v1

    int-to-float v1, v3

    add-float/2addr v0, v1

    invoke-virtual {p1, v2, v0}, Lh/cY;->LV(FF)Lh/cY;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->hUw()I

    move-result v0

    invoke-static {p2, v0}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lh/cY;->ojl()F

    move-result v0

    invoke-virtual {p1}, Lh/cY;->l()F

    move-result v1

    sub-float/2addr v0, v1

    int-to-float v1, v3

    add-float/2addr v0, v1

    neg-float v0, v0

    invoke-virtual {p1, v2, v0}, Lh/cY;->LV(FF)Lh/cY;

    move-result-object v0

    :goto_0
    iget-object v1, p0, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {p0}, LVYI/CU;->db()I

    move-result p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p0, :cond_4

    aget-object v4, v1, v3

    check-cast v4, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v4}, Landroidx/compose/ui/focus/x;->H(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4}, Landroidx/compose/ui/focus/x;->x(Landroidx/compose/ui/focus/FocusTargetNode;)Lh/cY;

    move-result-object v5

    invoke-static {v5, v0, p1, p2}, Landroidx/compose/ui/focus/Ki;->w(Lh/cY;Lh/cY;Lh/cY;I)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v2, v4

    move-object v0, v5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-object v2

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final w(Lh/cY;Lh/cY;Lh/cY;I)Z
    .locals 5

    invoke-static {p0, p3, p2}, Landroidx/compose/ui/focus/Ki;->cLW(Lh/cY;ILh/cY;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1, p3, p2}, Landroidx/compose/ui/focus/Ki;->cLW(Lh/cY;ILh/cY;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-static {p2, p0, p1, p3}, Landroidx/compose/ui/focus/Ki;->cD(Lh/cY;Lh/cY;Lh/cY;I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-static {p2, p1, p0, p3}, Landroidx/compose/ui/focus/Ki;->cD(Lh/cY;Lh/cY;Lh/cY;I)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-static {p3, p2, p0}, Landroidx/compose/ui/focus/Ki;->E(ILh/cY;Lh/cY;)J

    move-result-wide v3

    invoke-static {p3, p2, p1}, Landroidx/compose/ui/focus/Ki;->E(ILh/cY;Lh/cY;)J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-gez p0, :cond_4

    return v2

    :cond_4
    return v1
.end method

.method private static final x(Lh/cY;ILh/cY;)Z
    .locals 4

    sget-object v0, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->x()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->H()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lh/cY;->ojl()F

    move-result p1

    invoke-virtual {p2}, Lh/cY;->l()F

    move-result v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    invoke-virtual {p0}, Lh/cY;->l()F

    move-result p0

    invoke-virtual {p2}, Lh/cY;->ojl()F

    move-result p1

    cmpg-float p0, p0, p1

    if-gez p0, :cond_1

    return v2

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->X()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    if-eqz v1, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->hUw()I

    move-result v0

    invoke-static {p1, v0}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lh/cY;->cLW()F

    move-result p1

    invoke-virtual {p2}, Lh/cY;->w()F

    move-result v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_4

    invoke-virtual {p0}, Lh/cY;->w()F

    move-result p0

    invoke-virtual {p2}, Lh/cY;->cLW()F

    move-result p1

    cmpg-float p0, p0, p1

    if-gez p0, :cond_4

    return v2

    :cond_4
    return v3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
