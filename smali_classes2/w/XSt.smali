.class public abstract Lw/XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw/XSt$xfY;
    }
.end annotation


# direct methods
.method public static final hUw(Lw/h;)Lw/Zv9;
    .locals 12

    const/16 v0, 0x400

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v0

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, v2

    :goto_0
    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x10

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_8

    instance-of v9, v1, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v9, :cond_1

    check-cast v1, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusTargetNode;->fP()Lw/AWD;

    move-result-object v1

    sget-object v6, Lw/XSt$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v6, v6, v8

    if-eq v6, v7, :cond_0

    if-eq v6, v5, :cond_0

    if-eq v6, v4, :cond_0

    goto :goto_3

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->s()I

    move-result v4

    and-int/2addr v4, v0

    if-eqz v4, :cond_7

    instance-of v4, v1, LsSS/D;

    if-eqz v4, :cond_7

    move-object v4, v1

    check-cast v4, LsSS/D;

    invoke-virtual {v4}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v4

    move v5, v8

    :goto_1
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->s()I

    move-result v9

    and-int/2addr v9, v0

    if-eqz v9, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v7, :cond_2

    move-object v1, v4

    goto :goto_2

    :cond_2
    if-nez v3, :cond_3

    new-instance v3, LVYI/CU;

    new-array v9, v6, [Landroidx/compose/ui/h$CU;

    invoke-direct {v3, v9, v8}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v1, v2

    :cond_4
    invoke-virtual {v3, v4}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v4

    goto :goto_1

    :cond_6
    if-ne v5, v7, :cond_7

    goto :goto_0

    :cond_7
    :goto_3
    invoke-static {v3}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v1

    goto :goto_0

    :cond_8
    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "visitChildren called on an unattached node"

    invoke-static {v1}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_9
    new-instance v1, LVYI/CU;

    new-array v3, v6, [Landroidx/compose/ui/h$CU;

    invoke-direct {v1, v3, v8}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v3

    if-nez v3, :cond_a

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object p0

    invoke-static {v1, p0, v8}, LsSS/Enc;->hUw(LVYI/CU;Landroidx/compose/ui/h$CU;Z)V

    goto :goto_4

    :cond_a
    invoke-virtual {v1, v3}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_b
    :goto_4
    invoke-virtual {v1}, LVYI/CU;->db()I

    move-result p0

    if-eqz p0, :cond_16

    invoke-virtual {v1}, LVYI/CU;->db()I

    move-result p0

    sub-int/2addr p0, v7

    invoke-virtual {v1, p0}, LVYI/CU;->IB(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/h$CU;

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v3

    and-int/2addr v3, v0

    if-nez v3, :cond_c

    invoke-static {v1, p0, v8}, LsSS/Enc;->hUw(LVYI/CU;Landroidx/compose/ui/h$CU;Z)V

    goto :goto_4

    :cond_c
    :goto_5
    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v3

    and-int/2addr v3, v0

    if-eqz v3, :cond_15

    move-object v3, v2

    :goto_6
    if-eqz p0, :cond_b

    instance-of v9, p0, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v9, :cond_e

    check-cast p0, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->fP()Lw/AWD;

    move-result-object p0

    sget-object v9, Lw/XSt$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    if-eq v9, v7, :cond_d

    if-eq v9, v5, :cond_d

    if-eq v9, v4, :cond_d

    goto :goto_9

    :cond_d
    return-object p0

    :cond_e
    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v9

    and-int/2addr v9, v0

    if-eqz v9, :cond_14

    instance-of v9, p0, LsSS/D;

    if-eqz v9, :cond_14

    move-object v9, p0

    check-cast v9, LsSS/D;

    invoke-virtual {v9}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v9

    move v10, v8

    :goto_7
    if-eqz v9, :cond_13

    invoke-virtual {v9}, Landroidx/compose/ui/h$CU;->s()I

    move-result v11

    and-int/2addr v11, v0

    if-eqz v11, :cond_12

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v7, :cond_f

    move-object p0, v9

    goto :goto_8

    :cond_f
    if-nez v3, :cond_10

    new-instance v3, LVYI/CU;

    new-array v11, v6, [Landroidx/compose/ui/h$CU;

    invoke-direct {v3, v11, v8}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_10
    if-eqz p0, :cond_11

    invoke-virtual {v3, p0}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object p0, v2

    :cond_11
    invoke-virtual {v3, v9}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_12
    :goto_8
    invoke-virtual {v9}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v9

    goto :goto_7

    :cond_13
    if-ne v10, v7, :cond_14

    goto :goto_6

    :cond_14
    :goto_9
    invoke-static {v3}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object p0

    goto :goto_6

    :cond_15
    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object p0

    goto :goto_5

    :cond_16
    sget-object p0, Lw/AWD;->q:Lw/AWD;

    return-object p0
.end method

.method public static final j(Lw/h;)V
    .locals 1

    invoke-static {p0}, LsSS/Enc;->l(LsSS/qfV;)LsSS/j;

    move-result-object v0

    invoke-interface {v0}, LsSS/j;->getFocusOwner()Lw/qfV;

    move-result-object v0

    invoke-interface {v0, p0}, Lw/qfV;->LV(Lw/h;)V

    return-void
.end method
