.class public abstract LEbk/D;
.super Ljava/lang/Object;


# direct methods
.method private static final R6(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;LC5/N;LC5/N;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LS1F/lX;->hUw(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, LEbk/D;->cD(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;LC5/N;LC5/N;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final cD(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;LC5/N;LC5/N;LS1F/Enc;II)V
    .locals 14

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v1, p5

    const-string v4, "onPrivacyPolicyLinkClicked"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "textStyle"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "linkStyle"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0x7ad9051c

    move-object/from16 v5, p4

    invoke-interface {v5, v4}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v11

    and-int/lit8 v5, p6, 0x1

    if-eqz v5, :cond_0

    or-int/lit8 v6, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v6, v1, 0x6

    if-nez v6, :cond_2

    invoke-interface {v11, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v1

    goto :goto_1

    :cond_2
    move v6, v1

    :goto_1
    and-int/lit8 v7, p6, 0x2

    const/16 v8, 0x20

    if-eqz v7, :cond_3

    or-int/lit8 v6, v6, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v1, 0x30

    if-nez v7, :cond_5

    invoke-interface {v11, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v8

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_5
    :goto_3
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v6, v6, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_8

    invoke-interface {v11, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v6, v7

    :cond_8
    :goto_5
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v6, v6, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v1, 0xc00

    if-nez v7, :cond_b

    invoke-interface {v11, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_6

    :cond_a
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v6, v7

    :cond_b
    :goto_7
    and-int/lit16 v7, v6, 0x493

    const/16 v9, 0x492

    if-ne v7, v9, :cond_d

    invoke-interface {v11}, LS1F/Enc;->uKP()Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v11}, LS1F/Enc;->cv()V

    goto :goto_a

    :cond_d
    :goto_8
    if-eqz v5, :cond_e

    sget-object p0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    :cond_e
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v5

    if-eqz v5, :cond_f

    const/4 v5, -0x1

    const-string v7, "com.bendingspoons.legal.privacy.ui.settings.internal.PrivacyCopy (PrivacyCopy.kt:24)"

    invoke-static {v4, v6, v5, v7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_f
    sget v4, LU9T/K;->E:I

    shr-int/lit8 v5, v6, 0x6

    and-int/lit8 v5, v5, 0x70

    invoke-static {v4, v0, v11, v5}, LNV/cY;->hUw(ILC5/N;LS1F/Enc;I)LC5/h;

    move-result-object v4

    const v5, -0x71237a6e

    const v5, 0x2c9d5e88

    invoke-interface {v11, v5}, LS1F/Enc;->AI(I)V

    invoke-interface {v11, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v7, v6, 0x70

    if-ne v7, v8, :cond_10

    const/4 v7, 0x1

    goto :goto_9

    :cond_10
    const/4 v7, 0x0

    :goto_9
    or-int/2addr v5, v7

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_11

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_12

    :cond_11
    new-instance v7, LEbk/Enc;

    invoke-direct {v7, v4, p1}, LEbk/Enc;-><init>(LC5/h;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v11, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_12
    move-object v10, v7

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LS1F/Enc;->d()V

    shl-int/lit8 v5, v6, 0x3

    and-int/lit8 v5, v5, 0x70

    and-int/lit16 v6, v6, 0x380

    or-int v12, v5, v6

    const/16 v13, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v3

    move-object v3, v4

    move-object v4, p0

    invoke-static/range {v3 .. v13}, Liu7/cY;->hUw(LC5/h;Landroidx/compose/ui/h;LC5/N;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_13
    move-object p0, v4

    :goto_a
    invoke-interface {v11}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, LEbk/F;

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move v5, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, LEbk/F;-><init>(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;LC5/N;LC5/N;II)V

    invoke-interface {v7, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_14
    return-void
.end method

.method public static synthetic hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;LC5/N;LC5/N;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, LEbk/D;->R6(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;LC5/N;LC5/N;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LC5/h;Lkotlin/jvm/functions/Function0;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LEbk/D;->x(LC5/h;Lkotlin/jvm/functions/Function0;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x(LC5/h;Lkotlin/jvm/functions/Function0;I)Lkotlin/Unit;
    .locals 1

    const-string v0, "url"

    invoke-virtual {p0, v0, p2, p2}, LC5/h;->ojl(Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC5/h$h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object p0

    const-string p2, "privacy-policy"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
