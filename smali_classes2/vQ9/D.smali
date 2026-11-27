.class public abstract LvQ9/D;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:F

.field private static final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LvQ9/D;->hUw:F

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LvQ9/D;->j:F

    return-void
.end method

.method private static final H(LS1F/eHL;)F
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LUaz/c;

    invoke-virtual {p0}, LUaz/c;->db()F

    move-result p0

    return p0
.end method

.method private static final R6(LS1F/j;)F
    .locals 4

    invoke-interface {p0}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh/XSt;

    invoke-virtual {p0}, Lh/XSt;->ah()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final synthetic T()F
    .locals 1

    sget v0, LvQ9/D;->hUw:F

    return v0
.end method

.method private static final X(Lcom/alightcreative/template/importpreview/ui/Enc$xfY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 10

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    invoke-static/range {v1 .. v9}, LvQ9/D;->x(Lcom/alightcreative/template/importpreview/ui/Enc$xfY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(LS1F/j;)F
    .locals 0

    invoke-static {p0}, LvQ9/D;->R6(LS1F/j;)F

    move-result p0

    return p0
.end method

.method public static synthetic hUw(LUaz/h;LS1F/j;LS1F/eHL;)LUaz/c;
    .locals 0

    invoke-static {p0, p1, p2}, LvQ9/D;->q(LUaz/h;LS1F/j;LS1F/eHL;)LUaz/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/alightcreative/template/importpreview/ui/Enc$xfY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, LvQ9/D;->X(Lcom/alightcreative/template/importpreview/ui/Enc$xfY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ojl(LS1F/eHL;)F
    .locals 0

    invoke-static {p0}, LvQ9/D;->H(LS1F/eHL;)F

    move-result p0

    return p0
.end method

.method private static final q(LUaz/h;LS1F/j;LS1F/eHL;)LUaz/c;
    .locals 1

    invoke-interface {p1}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, LUaz/h;->En(F)F

    move-result p1

    sget v0, LvQ9/D;->hUw:F

    sub-float/2addr p1, v0

    invoke-static {p1}, LUaz/c;->H(F)F

    move-result p1

    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sub-float/2addr p1, v0

    invoke-static {p1}, LUaz/c;->H(F)F

    move-result p1

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sub-float/2addr p1, v0

    invoke-static {p1}, LUaz/c;->H(F)F

    move-result p1

    invoke-interface {p2}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-interface {p0, p2}, LUaz/h;->En(F)F

    move-result p0

    sub-float/2addr p1, p0

    invoke-static {p1}, LUaz/c;->H(F)F

    move-result p0

    invoke-static {p0}, LUaz/c;->x(F)LUaz/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic uKP()F
    .locals 1

    sget v0, LvQ9/D;->j:F

    return v0
.end method

.method public static final x(Lcom/alightcreative/template/importpreview/ui/Enc$xfY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    move-object/from16 v3, p6

    move/from16 v12, p8

    const-string v0, "viewState"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMediaClicked"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCloseButtonClicked"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEditButtonClicked"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onReplaceMediaTooltipDismissed"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTextureCropButtonClicked"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCropTooltipDismissed"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x7511666e

    move-object/from16 v6, p7

    invoke-interface {v6, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v13

    and-int/lit8 v6, v12, 0x6

    if-nez v6, :cond_1

    invoke-interface {v13, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v12

    goto :goto_1

    :cond_1
    move v6, v12

    :goto_1
    and-int/lit8 v10, v12, 0x30

    if-nez v10, :cond_3

    invoke-interface {v13, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v6, v10

    :cond_3
    and-int/lit16 v10, v12, 0x180

    if-nez v10, :cond_5

    invoke-interface {v13, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v6, v10

    :cond_5
    and-int/lit16 v10, v12, 0xc00

    if-nez v10, :cond_7

    invoke-interface {v13, v8}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v6, v10

    :cond_7
    and-int/lit16 v10, v12, 0x6000

    if-nez v10, :cond_9

    invoke-interface {v13, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v6, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v12

    if-nez v10, :cond_b

    invoke-interface {v13, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v6, v10

    :cond_b
    const/high16 v10, 0x180000

    and-int/2addr v10, v12

    if-nez v10, :cond_d

    invoke-interface {v13, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v10, 0x80000

    :goto_7
    or-int/2addr v6, v10

    :cond_d
    const v10, 0x92493

    and-int/2addr v10, v6

    const v14, 0x92492

    if-ne v10, v14, :cond_f

    invoke-interface {v13}, LS1F/Enc;->uKP()Z

    move-result v10

    if-nez v10, :cond_e

    goto :goto_8

    :cond_e
    invoke-interface {v13}, LS1F/Enc;->cv()V

    move-object/from16 v22, v13

    goto/16 :goto_9

    :cond_f
    :goto_8
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v10

    if-eqz v10, :cond_10

    const/4 v10, -0x1

    const-string v14, "com.alightcreative.template.importpreview.ui.components.TemplateImportPreviewContent (TemplateImportPreviewContent.kt:46)"

    invoke-static {v0, v6, v10, v14}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_10
    invoke-virtual {v1}, Lcom/alightcreative/template/importpreview/ui/Enc$xfY;->R6()LwTh/xfY;

    move-result-object v0

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object v6

    invoke-interface {v13, v6}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LUaz/h;

    const v10, 0x7806bfdb

    invoke-interface {v13, v10}, LS1F/Enc;->AI(I)V

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    sget-object v14, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v14}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v15

    const/16 p7, 0x20

    const/16 v16, 0x0

    if-ne v10, v15, :cond_11

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v9, v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    int-to-long v11, v15

    shl-long v9, v9, p7

    const-wide v19, 0xffffffffL

    and-long v11, v11, v19

    or-long/2addr v9, v11

    invoke-static {v9, v10}, Lh/XSt;->R6(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v15, 0x2

    invoke-static {v9, v10, v15, v10}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v9

    invoke-interface {v13, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object v10, v9

    :cond_11
    check-cast v10, LS1F/j;

    invoke-interface {v13}, LS1F/Enc;->d()V

    const v9, 0x7806c8a9

    invoke-interface {v13, v9}, LS1F/Enc;->AI(I)V

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v14}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v11

    if-ne v9, v11, :cond_12

    new-instance v9, LvQ9/K;

    invoke-direct {v9, v10}, LvQ9/K;-><init>(LS1F/j;)V

    invoke-static {v9}, LS1F/T;->R6(Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object v9

    invoke-interface {v13, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, LS1F/eHL;

    invoke-interface {v13}, LS1F/Enc;->d()V

    const v11, 0x7806d38f

    invoke-interface {v13, v11}, LS1F/Enc;->AI(I)V

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v14}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v12

    if-ne v11, v12, :cond_13

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v15, 0x2

    invoke-static {v11, v12, v15, v12}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v11

    invoke-interface {v13, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, LS1F/j;

    invoke-interface {v13}, LS1F/Enc;->d()V

    const v12, 0x7806da97

    invoke-interface {v13, v12}, LS1F/Enc;->AI(I)V

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v14}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v14

    if-ne v12, v14, :cond_14

    new-instance v12, LvQ9/qfV;

    invoke-direct {v12, v6, v11, v9}, LvQ9/qfV;-><init>(LUaz/h;LS1F/j;LS1F/eHL;)V

    invoke-static {v12}, LS1F/T;->R6(Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object v12

    invoke-interface {v13, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, LS1F/eHL;

    invoke-interface {v13}, LS1F/Enc;->d()V

    sget-object v6, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v14, 0x1

    move/from16 v9, v16

    const/4 v15, 0x0

    invoke-static {v6, v9, v14, v15}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v16

    invoke-static {}, LIRH/CU;->dDX()J

    move-result-wide v17

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v6

    invoke-static {v6}, LfE2/t;->R6(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v15

    invoke-static {}, LIRH/CU;->fdD()J

    move-result-wide v17

    move-object v9, v0

    new-instance v0, LvQ9/D$xfY;

    move-object v6, v2

    move-object v2, v1

    move-object v1, v10

    move-object v10, v11

    move-object v11, v12

    invoke-direct/range {v0 .. v11}, LvQ9/D$xfY;-><init>(LS1F/j;Lcom/alightcreative/template/importpreview/ui/Enc$xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LwTh/xfY;LS1F/j;LS1F/eHL;)V

    const/16 v1, 0x36

    const v2, -0x56b0e72a

    invoke-static {v2, v14, v0, v13, v1}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v21

    const v23, 0x180c00

    const/16 v24, 0x36

    const/4 v14, 0x0

    move-object/from16 v22, v13

    move-object v13, v15

    const-wide/16 v15, 0x0

    const/16 v20, 0x0

    invoke-static/range {v13 .. v24}, LGuB/lX;->hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_15
    :goto_9
    invoke-interface/range {v22 .. v22}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v9

    if-eqz v9, :cond_16

    new-instance v0, LvQ9/Enc;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LvQ9/Enc;-><init>(Lcom/alightcreative/template/importpreview/ui/Enc$xfY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v9, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_16
    return-void
.end method
