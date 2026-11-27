.class public abstract Li0Y/XSt;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(Ljava/lang/String;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LS1F/lX;->hUw(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Li0Y/XSt;->j(Ljava/lang/String;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Ljava/lang/String;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Li0Y/XSt;->cD(Ljava/lang/String;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Ljava/lang/String;LS1F/Enc;I)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v10, p2

    const-string v1, "text"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x79251a9

    const v1, 0x7d56e8af

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v7

    const/4 v2, 0x6

    and-int/lit8 v3, v10, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-nez v3, :cond_1

    invoke-interface {v7, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    and-int/lit8 v6, v3, 0x3

    if-ne v6, v4, :cond_3

    invoke-interface {v7}, LS1F/Enc;->uKP()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v7}, LS1F/Enc;->cv()V

    goto/16 :goto_4

    :cond_3
    :goto_2
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, -0x1

    const-string v6, "com.alightcreative.monetization.ui.components.texts.TextWithCheckmark (TextWithCheckmark.kt:21)"

    invoke-static {v1, v3, v4, v6}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4
    sget-object v1, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v1}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v1

    sget-object v11, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    sget-object v4, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v4}, LfE2/A;->R6()LfE2/A$XSt;

    move-result-object v4

    const/16 v6, 0x30

    invoke-static {v4, v1, v7, v6}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v7, v4}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v4

    invoke-interface {v7}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v6

    invoke-static {v7, v11}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v8

    sget-object v9, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v9}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-interface {v7}, LS1F/Enc;->T()LS1F/h;

    move-result-object v13

    if-nez v13, :cond_5

    invoke-static {}, LS1F/c;->cD()V

    :cond_5
    invoke-interface {v7}, LS1F/Enc;->X9x()V

    invoke-interface {v7}, LS1F/Enc;->q()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v7, v12}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-interface {v7}, LS1F/Enc;->IB()V

    :goto_3
    invoke-static {v7}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v12

    invoke-virtual {v9}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v13

    invoke-static {v12, v1, v13}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v12, v6, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v12}, LS1F/Enc;->q()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v12, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v12, v4, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    invoke-virtual {v9}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v12, v8, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LfE2/tqK;->hUw:LfE2/tqK;

    const v1, 0x7f0804d1

    invoke-static {v1, v7, v2}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v1

    int-to-float v4, v5

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v14

    const/16 v16, 0xb

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v13

    const/16 v19, 0x1b0

    const/16 v20, 0x78

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v11, v1

    move-object/from16 v18, v7

    invoke-static/range {v11 .. v20}, LQ/Sq;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;LGy/XSt;LnH/c;FLC/MfS;LS1F/Enc;II)V

    sget-object v1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v1}, LC/gR$xfY;->H()J

    move-result-wide v4

    sget-object v1, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v1, v7, v2}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v1

    invoke-virtual {v1}, LJo/xfY;->X()LC5/N;

    move-result-object v1

    new-instance v2, Lqsr/j;

    new-instance v11, LSN/K;

    const/16 v21, 0xf7

    const/16 v22, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v11 .. v22}, LSN/K;-><init>(ZZZZZLC/gR;JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v6, "bold"

    invoke-direct {v2, v6, v11}, Lqsr/j;-><init>(Ljava/lang/String;LSN/K;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    and-int/lit8 v2, v3, 0xe

    or-int/lit16 v8, v2, 0x180

    const/16 v9, 0xa

    move-wide v2, v4

    move-object v5, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v9}, Lqsr/Db;->ojl(Ljava/lang/String;Landroidx/compose/ui/h;JLd2u/qfV;LC5/N;Ljava/util/List;LS1F/Enc;II)V

    invoke-interface {v7}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_9
    :goto_4
    invoke-interface {v7}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Li0Y/h;

    invoke-direct {v2, v0, v10}, Li0Y/h;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_a
    return-void
.end method
