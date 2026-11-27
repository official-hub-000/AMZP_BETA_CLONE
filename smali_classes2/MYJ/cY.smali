.class public abstract LMYJ/cY;
.super Ljava/lang/Object;


# direct methods
.method private static final H(Ljava/util/List;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LS1F/lX;->hUw(I)I

    move-result v6

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, LMYJ/cY;->j(Ljava/util/List;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final R6(LS1F/j;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic T(LS1F/j;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, LMYJ/cY;->q(LS1F/j;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic X(LS1F/Nrb;)I
    .locals 0

    invoke-static {p0}, LMYJ/cY;->cD(LS1F/Nrb;)I

    move-result p0

    return p0
.end method

.method private static final cD(LS1F/Nrb;)I
    .locals 0

    invoke-interface {p0}, LS1F/tqK;->R6()I

    move-result p0

    return p0
.end method

.method public static final synthetic db(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, LMYJ/cY;->w(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic hUw(Ljava/util/List;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, LMYJ/cY;->H(Ljava/util/List;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Ljava/util/List;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v0, p6

    const-string v2, "endpoints"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onApplyChangesClicked"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x44670e2a

    move-object/from16 v3, p5

    invoke-interface {v3, v2}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v13

    and-int/lit8 v3, p7, 0x1

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    or-int/lit8 v3, v0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_2

    invoke-interface {v13, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    and-int/lit8 v6, p7, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    move/from16 v6, p1

    invoke-interface {v13, v6}, LS1F/Enc;->cD(I)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :goto_3
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v3, v3, 0x180

    move/from16 v8, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v0, 0x180

    move/from16 v8, p2

    if-nez v7, :cond_8

    invoke-interface {v13, v8}, LS1F/Enc;->cD(I)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    :cond_8
    :goto_5
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_b

    invoke-interface {v13, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_6

    :cond_a
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v3, v7

    :cond_b
    :goto_7
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    move-object/from16 v9, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v9, v0, 0x6000

    if-nez v9, :cond_c

    move-object/from16 v9, p4

    invoke-interface {v13, v9}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/16 v10, 0x4000

    goto :goto_8

    :cond_e
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v3, v10

    :goto_9
    and-int/lit16 v10, v3, 0x2493

    const/16 v11, 0x2492

    if-ne v10, v11, :cond_10

    invoke-interface {v13}, LS1F/Enc;->uKP()Z

    move-result v10

    if-nez v10, :cond_f

    goto :goto_a

    :cond_f
    invoke-interface {v13}, LS1F/Enc;->cv()V

    move-object v5, v9

    goto/16 :goto_b

    :cond_10
    :goto_a
    if-eqz v7, :cond_11

    sget-object v7, LMYJ/Enc;->hUw:LMYJ/Enc;

    invoke-virtual {v7}, LMYJ/Enc;->hUw()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    move-object v9, v7

    :cond_11
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v7

    if-eqz v7, :cond_12

    const/4 v7, -0x1

    const-string v10, "com.bendingspoons.secretmenu.backendoverride.internal.BackendOverrideContent (BackendOverrideContent.kt:33)"

    invoke-static {v2, v3, v7, v10}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_12
    const v2, 0x20938741

    invoke-interface {v13, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v2, v7, :cond_13

    invoke-static {v6}, LS1F/Vi4;->hUw(I)LS1F/Nrb;

    move-result-object v2

    invoke-interface {v13, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, LS1F/Nrb;

    invoke-interface {v13}, LS1F/Enc;->d()V

    const v7, 0x20939113

    invoke-interface {v13, v7}, LS1F/Enc;->AI(I)V

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v7, v3, :cond_14

    const/4 v3, 0x0

    invoke-static {v1, v3, v5, v3}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v7

    invoke-interface {v13, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, LS1F/j;

    invoke-interface {v13}, LS1F/Enc;->d()V

    invoke-static {v7}, LMYJ/cY;->R6(LS1F/j;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2}, LMYJ/cY;->cD(LS1F/Nrb;)I

    move-result v5

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LMYJ/xfY;

    sget-object v5, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {v5}, LfE2/t;->x(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v10

    move-object v6, v9

    move-object v9, v2

    new-instance v2, LMYJ/cY$xfY;

    move-object v5, v4

    move/from16 v4, p1

    invoke-direct/range {v2 .. v9}, LMYJ/cY$xfY;-><init>(LMYJ/xfY;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LS1F/j;ILS1F/Nrb;)V

    move-object v3, v2

    move-object v2, v6

    const/16 v4, 0x36

    const v5, -0x3f2002cf    # -6.999657f

    const/4 v6, 0x1

    invoke-static {v5, v6, v3, v13, v4}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v12

    const/high16 v14, 0xc00000

    const/16 v15, 0x7e

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v3, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v15}, LYOD/bV;->hUw(Landroidx/compose/ui/h;LC/NcE;JJFFLQ/c;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_15
    move-object v5, v2

    :goto_b
    invoke-interface {v13}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, LMYJ/A;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LMYJ/A;-><init>(Ljava/util/List;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    invoke-interface {v8, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_16
    return-void
.end method

.method public static final synthetic ojl(LS1F/Nrb;I)V
    .locals 0

    invoke-static {p0, p1}, LMYJ/cY;->x(LS1F/Nrb;I)V

    return-void
.end method

.method private static final q(LS1F/j;Ljava/util/List;)V
    .locals 0

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic uKP(LS1F/j;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, LMYJ/cY;->R6(LS1F/j;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final w(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Lokhttp3/HttpUrl;->T:Lokhttp3/HttpUrl$Companion;

    invoke-virtual {v0, p0}, Lokhttp3/HttpUrl$Companion;->q(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lokhttp3/HttpUrl;->uKP()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lokhttp3/HttpUrl;->cLW()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lokhttp3/HttpUrl;->ojl()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "."

    invoke-static {p0, v3, v0, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method private static final x(LS1F/Nrb;I)V
    .locals 0

    invoke-interface {p0, p1}, LS1F/Nrb;->H(I)V

    return-void
.end method
