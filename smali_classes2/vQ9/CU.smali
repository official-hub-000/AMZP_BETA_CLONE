.class public abstract LvQ9/CU;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LS1F/lX;->hUw(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, LvQ9/CU;->j(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LvQ9/CU;->cD(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLS1F/Enc;I)V
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v13, p1

    move/from16 v1, p2

    move/from16 v14, p4

    const-string v0, "onDismissRequest"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTextureCropButtonClicked"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x2a0b575a

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v10

    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_1

    invoke-interface {v10, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v14

    goto :goto_1

    :cond_1
    move v2, v14

    :goto_1
    and-int/lit8 v4, v14, 0x30

    if-nez v4, :cond_3

    invoke-interface {v10, v13}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v14, 0x180

    if-nez v4, :cond_5

    invoke-interface {v10, v1}, LS1F/Enc;->j(F)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v2, 0x93

    const/16 v5, 0x92

    if-ne v4, v5, :cond_7

    invoke-interface {v10}, LS1F/Enc;->uKP()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v10}, LS1F/Enc;->cv()V

    goto/16 :goto_5

    :cond_7
    :goto_4
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, -0x1

    const-string v5, "com.alightcreative.template.importpreview.ui.components.MediaCropTooltip (MediaCropTooltip.kt:25)"

    invoke-static {v0, v2, v4, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_8
    new-instance v0, LvQ9/CU$xfY;

    invoke-direct {v0, v13, v3}, LvQ9/CU$xfY;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v4, 0x36

    const v5, -0x762ade2e

    const/4 v6, 0x1

    invoke-static {v5, v6, v0, v10, v4}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v0

    move v4, v2

    sget-object v2, Lqsr/g9j;->j:Lqsr/g9j;

    const v5, 0x7f140ca2

    const/4 v6, 0x6

    invoke-static {v5, v10, v6}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v5

    const v7, 0x7f14012e

    invoke-static {v7, v10, v6}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, LGy/XSt;->hUw:LGy/XSt$xfY;

    move v8, v4

    move-object v4, v5

    move-object v5, v6

    invoke-virtual {v7}, LGy/XSt$xfY;->cLW()LGy/XSt;

    move-result-object v6

    invoke-virtual {v7}, LGy/XSt$xfY;->uKP()LGy/XSt$A;

    move-result-object v7

    sget-object v15, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v9, 0xea

    int-to-float v9, v9

    invoke-static {v9}, LUaz/c;->H(F)F

    move-result v9

    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/hz8;->jE(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v9

    const/16 v11, 0xe

    int-to-float v11, v11

    invoke-static {v11}, LUaz/c;->H(F)F

    move-result v18

    const/16 v20, 0xb

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v11

    shr-int/lit8 v12, v8, 0x3

    and-int/lit8 v12, v12, 0x70

    const v15, 0x36d80186

    or-int/2addr v12, v15

    shl-int/lit8 v8, v8, 0x9

    and-int/lit16 v8, v8, 0x1c00

    or-int/2addr v8, v12

    const/4 v12, 0x0

    move-object/from16 v22, v11

    move v11, v8

    move-object v8, v9

    move-object/from16 v9, v22

    invoke-static/range {v0 .. v12}, Lqsr/CgS;->w(Lkotlin/jvm/functions/Function3;FLqsr/g9j;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;LGy/XSt;LGy/XSt$A;Landroidx/compose/ui/h;Landroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_9
    :goto_5
    invoke-interface {v10}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, LvQ9/xfY;

    invoke-direct {v2, v3, v13, v1, v14}, LvQ9/xfY;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FI)V

    invoke-interface {v0, v2}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_a
    return-void
.end method
