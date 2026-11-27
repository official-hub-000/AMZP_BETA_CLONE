.class public abstract Lqsr/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqsr/c$xfY;
    }
.end annotation


# direct methods
.method public static final R6(Lqsr/cY;LS1F/Enc;I)LC5/N;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x62d91967

    const v0, 0x796d9216

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.common.compose.components.defaultTitleStyle (ButtonCategory.kt:46)"

    invoke-static {v0, p2, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Lqsr/c$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p2, p0

    const/4 p2, 0x6

    packed-switch p0, :pswitch_data_0

    const p0, 0x25158a24

    const p0, 0x4521a582

    invoke-interface {p1, p0}, LS1F/Enc;->AI(I)V

    invoke-interface {p1}, LS1F/Enc;->d()V

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const p0, -0x5ceab3dc

    const p0, 0x4521c34a

    invoke-interface {p1, p0}, LS1F/Enc;->AI(I)V

    sget-object p0, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {p0, p1, p2}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object p0

    invoke-virtual {p0}, LJo/xfY;->Hm()LC5/N;

    move-result-object p0

    invoke-interface {p1}, LS1F/Enc;->d()V

    goto :goto_0

    :pswitch_1
    const p0, -0x16eab4dc

    const p0, 0x4521b94e

    invoke-interface {p1, p0}, LS1F/Enc;->AI(I)V

    sget-object p0, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {p0, p1, p2}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object p0

    invoke-virtual {p0}, LJo/xfY;->jE()LC5/N;

    move-result-object p0

    invoke-interface {p1}, LS1F/Enc;->d()V

    goto :goto_0

    :pswitch_2
    const p0, -0x5cea54dc

    const p0, 0x4521b3aa

    invoke-interface {p1, p0}, LS1F/Enc;->AI(I)V

    sget-object p0, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {p0, p1, p2}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object p0

    invoke-virtual {p0}, LJo/xfY;->Q()LC5/N;

    move-result-object p0

    invoke-interface {p1}, LS1F/Enc;->d()V

    goto :goto_0

    :pswitch_3
    const p0, -0x52ea55dc

    const p0, 0x4521adaa

    invoke-interface {p1, p0}, LS1F/Enc;->AI(I)V

    sget-object p0, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {p0, p1, p2}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object p0

    invoke-virtual {p0}, LJo/xfY;->f()LC5/N;

    move-result-object p0

    invoke-interface {p1}, LS1F/Enc;->d()V

    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    invoke-interface {p1}, LS1F/Enc;->d()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final cD(Lqsr/cY;LS1F/Enc;I)LC/NcE;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x697f9973

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.common.compose.components.defaultShape (ButtonCategory.kt:71)"

    invoke-static {v0, p2, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Lqsr/c$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p2, p0

    const/16 p2, 0xc

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    int-to-float p0, p2

    invoke-static {p0}, LUaz/c;->H(F)F

    move-result p0

    invoke-static {p0}, LY2/CU;->j(F)LY2/A;

    move-result-object p0

    invoke-static {p0}, LY2/cY;->j(LY2/A;)LY2/V;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    const/16 p0, 0x1c

    int-to-float p0, p0

    invoke-static {p0}, LUaz/c;->H(F)F

    move-result p0

    invoke-static {p0}, LY2/CU;->j(F)LY2/A;

    move-result-object p0

    invoke-static {p0}, LY2/cY;->j(LY2/A;)LY2/V;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    int-to-float p0, p2

    invoke-static {p0}, LUaz/c;->H(F)F

    move-result p0

    invoke-static {p0}, LY2/CU;->j(F)LY2/A;

    move-result-object p0

    invoke-static {p0}, LY2/cY;->j(LY2/A;)LY2/V;

    move-result-object p0

    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    invoke-interface {p1}, LS1F/Enc;->d()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final hUw(Lqsr/cY;LS1F/Enc;I)Lqsr/K;
    .locals 23

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x4580a9db

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, -0x1

    const-string v4, "com.alightcreative.common.compose.components.defaultColorSchema (ButtonCategory.kt:79)"

    move/from16 v5, p2

    invoke-static {v0, v5, v3, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object v0, Lqsr/c$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    new-instance v3, Lqsr/K;

    invoke-static {}, LIRH/CU;->db()J

    move-result-wide v4

    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->H()J

    move-result-wide v6

    invoke-static {}, LIRH/CU;->T()J

    move-result-wide v8

    invoke-static {}, LIRH/CU;->H()J

    move-result-wide v10

    invoke-static {}, LIRH/CU;->db()J

    move-result-wide v12

    invoke-static {}, LIRH/CU;->j()J

    move-result-wide v14

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v16}, Lqsr/K;-><init>(JJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :pswitch_1
    new-instance v4, Lqsr/K;

    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->H()J

    move-result-wide v5

    invoke-static {}, LIRH/CU;->T()J

    move-result-wide v7

    invoke-virtual {v0}, LC/gR$xfY;->H()J

    move-result-wide v9

    invoke-static {}, LIRH/CU;->T()J

    move-result-wide v11

    invoke-static {}, LIRH/CU;->db()J

    move-result-wide v13

    invoke-static {}, LIRH/CU;->j()J

    move-result-wide v15

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v17}, Lqsr/K;-><init>(JJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v4

    goto/16 :goto_0

    :pswitch_2
    new-instance v5, Lqsr/K;

    invoke-static {}, LIRH/CU;->T()J

    move-result-wide v6

    invoke-static {}, LIRH/CU;->zm()J

    move-result-wide v8

    invoke-static {}, LIRH/CU;->T()J

    move-result-wide v10

    invoke-static {}, LIRH/CU;->zm()J

    move-result-wide v12

    invoke-static {}, LIRH/CU;->w0()J

    move-result-wide v14

    const/16 v20, 0xe

    const/16 v21, 0x0

    const v16, -0x5661666d

    const v16, 0x3e99999a    # 0.3f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v14

    invoke-static {}, LIRH/CU;->zm()J

    move-result-wide v16

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v18}, Lqsr/K;-><init>(JJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v5

    goto/16 :goto_0

    :pswitch_3
    new-instance v6, Lqsr/K;

    invoke-static {}, LIRH/CU;->T()J

    move-result-wide v7

    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->R6()J

    move-result-wide v9

    invoke-static {}, LIRH/CU;->uKP()J

    move-result-wide v11

    invoke-virtual {v0}, LC/gR$xfY;->R6()J

    move-result-wide v13

    invoke-static {}, LIRH/CU;->db()J

    move-result-wide v15

    invoke-virtual {v0}, LC/gR$xfY;->R6()J

    move-result-wide v17

    const/16 v19, 0x0

    invoke-direct/range {v6 .. v19}, Lqsr/K;-><init>(JJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v6

    goto :goto_0

    :pswitch_4
    new-instance v7, Lqsr/K;

    invoke-static {}, LIRH/CU;->T()J

    move-result-wide v8

    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->R6()J

    move-result-wide v10

    invoke-static {}, LIRH/CU;->uKP()J

    move-result-wide v12

    invoke-virtual {v0}, LC/gR$xfY;->R6()J

    move-result-wide v14

    invoke-static {}, LIRH/CU;->db()J

    move-result-wide v16

    invoke-virtual {v0}, LC/gR$xfY;->R6()J

    move-result-wide v18

    const/16 v20, 0x0

    invoke-direct/range {v7 .. v20}, Lqsr/K;-><init>(JJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v7

    goto :goto_0

    :pswitch_5
    new-instance v8, Lqsr/K;

    invoke-static {}, LIRH/CU;->T()J

    move-result-wide v9

    invoke-static {}, LIRH/CU;->R6()J

    move-result-wide v11

    invoke-static {}, LIRH/CU;->T()J

    move-result-wide v13

    invoke-static {}, LIRH/CU;->q()J

    move-result-wide v15

    invoke-static {}, LIRH/CU;->db()J

    move-result-wide v17

    invoke-static {}, LIRH/CU;->j()J

    move-result-wide v19

    const/16 v21, 0x0

    invoke-direct/range {v8 .. v21}, Lqsr/K;-><init>(JJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v8

    goto :goto_0

    :pswitch_6
    new-instance v9, Lqsr/K;

    invoke-static {}, LIRH/CU;->T()J

    move-result-wide v10

    invoke-static {}, LIRH/CU;->cD()J

    move-result-wide v12

    invoke-static {}, LIRH/CU;->T()J

    move-result-wide v14

    invoke-static {}, LIRH/CU;->x()J

    move-result-wide v16

    invoke-static {}, LIRH/CU;->db()J

    move-result-wide v18

    invoke-static {}, LIRH/CU;->j()J

    move-result-wide v20

    const/16 v22, 0x0

    invoke-direct/range {v9 .. v22}, Lqsr/K;-><init>(JJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v9

    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    invoke-interface {v2}, LS1F/Enc;->d()V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final j(Lqsr/cY;ZLS1F/Enc;II)F
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7442c2a

    invoke-interface {p2, v0}, LS1F/Enc;->AI(I)V

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p4

    if-eqz p4, :cond_1

    const/4 p4, -0x1

    const-string v1, "com.alightcreative.common.compose.components.defaultMinHeight (ButtonCategory.kt:62)"

    invoke-static {v0, p3, p4, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1
    sget-object p3, Lqsr/c$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p3, p0

    const/16 p3, 0x38

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const/16 p0, 0x28

    int-to-float p0, p0

    invoke-static {p0}, LUaz/c;->H(F)F

    move-result p0

    goto :goto_1

    :pswitch_1
    int-to-float p0, p3

    invoke-static {p0}, LUaz/c;->H(F)F

    move-result p0

    goto :goto_1

    :pswitch_2
    const/16 p0, 0x18

    int-to-float p0, p0

    invoke-static {p0}, LUaz/c;->H(F)F

    move-result p0

    goto :goto_1

    :pswitch_3
    if-eqz p1, :cond_2

    int-to-float p0, p3

    :goto_0
    invoke-static {p0}, LUaz/c;->H(F)F

    move-result p0

    goto :goto_1

    :cond_2
    const/16 p0, 0x34

    int-to-float p0, p0

    goto :goto_0

    :goto_1
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    invoke-interface {p2}, LS1F/Enc;->d()V

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final q(Lqsr/cY;LC/gR;LC/gR;LQ/c;LC/NcE;LfE2/g;LS1F/Enc;II)Lae/xfY;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move/from16 v2, p7

    const-string v3, "$this$toPrivacyButtonStyle"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x5ee44fe3

    const v3, 0x34eefe45

    invoke-interface {v1, v3}, LS1F/Enc;->AI(I)V

    and-int/lit8 v4, p8, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move-object v4, v5

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v6, p8, 0x2

    if-eqz v6, :cond_1

    move-object v6, v5

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    :goto_1
    and-int/lit8 v7, p8, 0x4

    if-eqz v7, :cond_2

    move-object v13, v5

    goto :goto_2

    :cond_2
    move-object/from16 v13, p3

    :goto_2
    and-int/lit8 v7, p8, 0x8

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    int-to-float v7, v7

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v7

    invoke-static {v7}, Landroidx/compose/foundation/layout/m;->hUw(F)LfE2/g;

    move-result-object v7

    move-object v15, v7

    goto :goto_4

    :cond_4
    move-object/from16 v15, p5

    :goto_4
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v7

    if-eqz v7, :cond_5

    const/4 v7, -0x1

    const-string v8, "com.alightcreative.common.compose.components.toPrivacyButtonStyle (ButtonCategory.kt:149)"

    invoke-static {v3, v2, v7, v8}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_5
    new-instance v8, Lae/xfY;

    const v3, 0x2998e161

    const v3, 0x186919e2

    invoke-interface {v1, v3}, LS1F/Enc;->AI(I)V

    if-nez v4, :cond_6

    and-int/lit8 v3, v2, 0xe

    invoke-static {v0, v1, v3}, Lqsr/c;->hUw(Lqsr/cY;LS1F/Enc;I)Lqsr/K;

    move-result-object v3

    invoke-virtual {v3}, Lqsr/K;->R6()J

    move-result-wide v3

    :goto_5
    move-wide v9, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v4}, LC/gR;->jE()J

    move-result-wide v3

    goto :goto_5

    :goto_6
    invoke-interface {v1}, LS1F/Enc;->d()V

    const v3, -0x2c674d9f

    const v3, 0x186923bd

    invoke-interface {v1, v3}, LS1F/Enc;->AI(I)V

    if-nez v6, :cond_7

    and-int/lit8 v3, v2, 0xe

    invoke-static {v0, v1, v3}, Lqsr/c;->hUw(Lqsr/cY;LS1F/Enc;I)Lqsr/K;

    move-result-object v3

    invoke-virtual {v3}, Lqsr/K;->q()J

    move-result-wide v3

    :goto_7
    move-wide v11, v3

    goto :goto_8

    :cond_7
    invoke-virtual {v6}, LC/gR;->jE()J

    move-result-wide v3

    goto :goto_7

    :goto_8
    invoke-interface {v1}, LS1F/Enc;->d()V

    if-nez v5, :cond_8

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v1, v2}, Lqsr/c;->cD(Lqsr/cY;LS1F/Enc;I)LC/NcE;

    move-result-object v5

    :cond_8
    move-object v14, v5

    const/16 v17, 0x20

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v18}, Lae/xfY;-><init>(JJLQ/c;LC/NcE;LfE2/g;LfE2/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_9
    invoke-interface {v1}, LS1F/Enc;->d()V

    return-object v8
.end method

.method public static final x(Lqsr/cY;LS1F/Enc;I)LC5/N;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x6fc467e8

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.common.compose.components.defaultSubtitleStyle (ButtonCategory.kt:54)"

    invoke-static {v0, p2, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Lqsr/c$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p2, p0

    const/4 p2, 0x6

    packed-switch p0, :pswitch_data_0

    const p0, -0x7896305f

    const p0, 0x19a6f7c8

    invoke-interface {p1, p0}, LS1F/Enc;->AI(I)V

    invoke-interface {p1}, LS1F/Enc;->d()V

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const p0, 0x417931a1

    const p0, 0x19a71134

    invoke-interface {p1, p0}, LS1F/Enc;->AI(I)V

    sget-object p0, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {p0, p1, p2}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object p0

    invoke-virtual {p0}, LJo/xfY;->cv()LC5/N;

    move-result-object p0

    invoke-interface {p1}, LS1F/Enc;->d()V

    goto :goto_0

    :pswitch_1
    const p0, 0x19a70738

    invoke-interface {p1, p0}, LS1F/Enc;->AI(I)V

    sget-object p0, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {p0, p1, p2}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object p0

    invoke-virtual {p0}, LJo/xfY;->ah()LC5/N;

    move-result-object p0

    invoke-interface {p1}, LS1F/Enc;->d()V

    goto :goto_0

    :pswitch_2
    const p0, 0x19a70194

    invoke-interface {p1, p0}, LS1F/Enc;->AI(I)V

    sget-object p0, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {p0, p1, p2}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object p0

    invoke-virtual {p0}, LJo/xfY;->cv()LC5/N;

    move-result-object p0

    invoke-interface {p1}, LS1F/Enc;->d()V

    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    invoke-interface {p1}, LS1F/Enc;->d()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
