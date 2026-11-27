.class public abstract LvQ9/hz8;
.super Ljava/lang/Object;


# static fields
.field private static final cD:F

.field private static final hUw:F

.field private static final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LvQ9/hz8;->hUw:F

    const/16 v0, 0x9

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LvQ9/hz8;->j:F

    const/4 v0, 0x4

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LvQ9/hz8;->cD:F

    return-void
.end method

.method private static final E(LS1F/j;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final H(Landroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 12

    const v0, 0x74300690

    invoke-interface {p1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object p1

    and-int/lit8 v1, p3, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v3, p2, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, p2, 0x6

    if-nez v3, :cond_2

    invoke-interface {p1, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    or-int/2addr v3, p2

    goto :goto_1

    :cond_2
    move v3, p2

    :goto_1
    and-int/lit8 v4, v3, 0x3

    if-ne v4, v2, :cond_4

    invoke-interface {p1}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p1}, LS1F/Enc;->cv()V

    goto/16 :goto_3

    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    sget-object p0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    :cond_5
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.template.importpreview.ui.components.ItemLoadingOrMissing (TemplateMediaItem.kt:195)"

    invoke-static {v0, v3, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_6
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->H()LS1F/EiH;

    move-result-object v0

    invoke-interface {p1, v0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, LMX/xfY;->R6(Landroid/content/Context;IILjava/lang/Object;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v4, "getBitmap(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LC/eWj;->cD(Landroid/graphics/Bitmap;)LC/a;

    move-result-object v0

    const v4, -0x6289aa4d

    invoke-interface {p1, v4}, LS1F/Enc;->AI(I)V

    invoke-interface {p1, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_7

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_8

    :cond_7
    sget-object v4, LC/G;->hUw:LC/G$xfY;

    invoke-virtual {v4}, LC/G$xfY;->x()I

    move-result v5

    invoke-virtual {v4}, LC/G$xfY;->x()I

    move-result v4

    invoke-static {v0, v5, v4}, LC/soQ;->hUw(LC/a;II)Landroid/graphics/Shader;

    move-result-object v0

    invoke-static {v0}, LC/pD;->hUw(Landroid/graphics/Shader;)LC/vU;

    move-result-object v5

    invoke-interface {p1, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    move-object v7, v5

    check-cast v7, LC/vU;

    invoke-interface {p1}, LS1F/Enc;->d()V

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v3}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v6

    sget v0, LvQ9/hz8;->hUw:F

    invoke-static {v0}, LY2/cY;->cD(F)LY2/V;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/A;->j(Landroidx/compose/ui/h;LC/Mp;LC/NcE;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-static {v0, p1, v1}, Landroidx/compose/foundation/layout/V;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_9
    :goto_3
    invoke-interface {p1}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, LvQ9/x;

    invoke-direct {v0, p0, p2, p3}, LvQ9/x;-><init>(Landroidx/compose/ui/h;II)V

    invoke-interface {p1, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_a
    return-void
.end method

.method private static final IB(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic R6(LHl/h;FZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, LvQ9/hz8;->l(LHl/h;FZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final T(LHl/h;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LS1F/lX;->hUw(I)I

    move-result p1

    invoke-static {p0, p2, p1}, LvQ9/hz8;->uKP(LHl/h;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final X(Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LS1F/lX;->hUw(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, LvQ9/hz8;->H(Landroidx/compose/ui/h;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LvQ9/hz8;->X(Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final cLW(LS1F/j;)Z
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final db(LS1F/Enc;I)V
    .locals 18

    move/from16 v0, p1

    const v1, -0x17434523

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v9

    if-nez v0, :cond_1

    invoke-interface {v9}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v9}, LS1F/Enc;->cv()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.template.importpreview.ui.components.TemplateMediaItemReplaceIcon (TemplateMediaItem.kt:175)"

    invoke-static {v1, v0, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-static {}, LIRH/CU;->v()J

    move-result-wide v10

    const/16 v16, 0xe

    const/16 v17, 0x0

    const/high16 v12, 0x3f400000    # 0.75f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    sget v5, LvQ9/hz8;->hUw:F

    invoke-static {v5}, LY2/cY;->cD(F)LY2/V;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/A;->cD(Landroidx/compose/ui/h;JLC/NcE;)Landroidx/compose/ui/h;

    move-result-object v2

    sget-object v3, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v3}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v4

    invoke-static {v9, v5}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v5

    invoke-interface {v9}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v6

    invoke-static {v9, v2}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    sget-object v7, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v7}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-interface {v9}, LS1F/Enc;->T()LS1F/h;

    move-result-object v10

    if-nez v10, :cond_3

    invoke-static {}, LS1F/c;->cD()V

    :cond_3
    invoke-interface {v9}, LS1F/Enc;->X9x()V

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9, v8}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {v9}, LS1F/Enc;->IB()V

    :goto_1
    invoke-static {v9}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v8

    invoke-virtual {v7}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v8, v4, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v8, v6, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v8, v5, v4}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-virtual {v7}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v8, v2, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    const v4, 0x7f08049f

    const/4 v5, 0x6

    invoke-static {v4, v9, v5}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v4

    invoke-virtual {v3}, LGy/XSt$xfY;->R6()LGy/XSt;

    move-result-object v3

    invoke-interface {v2, v1, v3}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v1

    const/16 v10, 0x30

    const/16 v11, 0x78

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v4

    move-object v4, v1

    invoke-static/range {v2 .. v11}, LQ/Sq;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;LGy/XSt;LnH/c;FLC/MfS;LS1F/Enc;II)V

    invoke-interface {v9}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_7
    :goto_2
    invoke-interface {v9}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, LvQ9/m;

    invoke-direct {v2, v0}, LvQ9/m;-><init>(I)V

    invoke-interface {v1, v2}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_8
    return-void
.end method

.method public static synthetic hUw(LHl/h;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LvQ9/hz8;->T(LHl/h;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LS1F/j;Lj7h/V$A$h;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LvQ9/hz8;->pM1(LS1F/j;Lj7h/V$A$h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final l(LHl/h;FZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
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

    invoke-static/range {v0 .. v7}, LvQ9/hz8;->ojl(LHl/h;FZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ojl(LHl/h;FZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 29

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    const/16 v0, 0x10

    const/4 v5, 0x4

    const-string v7, "media"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onClick"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, -0x56adc230

    move-object/from16 v8, p5

    invoke-interface {v8, v7}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v15

    const/4 v8, 0x1

    and-int/lit8 v9, p7, 0x1

    const/4 v10, 0x2

    if-eqz v9, :cond_0

    or-int/lit8 v9, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v9, v6, 0x6

    if-nez v9, :cond_2

    invoke-interface {v15, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    move v9, v5

    goto :goto_0

    :cond_1
    move v9, v10

    :goto_0
    or-int/2addr v9, v6

    goto :goto_1

    :cond_2
    move v9, v6

    :goto_1
    and-int/lit8 v11, p7, 0x2

    if-eqz v11, :cond_3

    or-int/lit8 v9, v9, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v6, 0x30

    if-nez v11, :cond_5

    invoke-interface {v15, v2}, LS1F/Enc;->j(F)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x20

    goto :goto_2

    :cond_4
    move v11, v0

    :goto_2
    or-int/2addr v9, v11

    :cond_5
    :goto_3
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v9, v9, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_8

    invoke-interface {v15, v3}, LS1F/Enc;->hUw(Z)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v9, v5

    :cond_8
    :goto_5
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v9, v9, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_b

    invoke-interface {v15, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x800

    goto :goto_6

    :cond_a
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v9, v5

    :cond_b
    :goto_7
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_d

    or-int/lit16 v9, v9, 0x6000

    :cond_c
    move-object/from16 v5, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v5, v6, 0x6000

    if-nez v5, :cond_c

    move-object/from16 v5, p4

    invoke-interface {v15, v5}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/16 v12, 0x4000

    goto :goto_8

    :cond_e
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v9, v12

    :goto_9
    and-int/lit16 v12, v9, 0x2493

    const/16 v13, 0x2492

    if-ne v12, v13, :cond_10

    invoke-interface {v15}, LS1F/Enc;->uKP()Z

    move-result v12

    if-nez v12, :cond_f

    goto :goto_a

    :cond_f
    invoke-interface {v15}, LS1F/Enc;->cv()V

    goto/16 :goto_13

    :cond_10
    :goto_a
    if-eqz v0, :cond_11

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_b

    :cond_11
    move-object v0, v5

    :goto_b
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v5

    if-eqz v5, :cond_12

    const/4 v5, -0x1

    const-string v12, "com.alightcreative.template.importpreview.ui.components.TemplateMediaItem (TemplateMediaItem.kt:51)"

    invoke-static {v7, v9, v5, v12}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_12
    const v5, -0x109c53c2

    invoke-interface {v15, v5}, LS1F/Enc;->AI(I)V

    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    if-ne v5, v12, :cond_13

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v13, v10, v13}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v5

    invoke-interface {v15, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, LS1F/j;

    invoke-interface {v15}, LS1F/Enc;->d()V

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v10

    if-eqz v3, :cond_14

    sget v12, LvQ9/hz8;->j:F

    goto :goto_c

    :cond_14
    sget v12, LvQ9/hz8;->hUw:F

    :goto_c
    invoke-static {v12}, LY2/cY;->cD(F)LY2/V;

    move-result-object v12

    invoke-static {v10, v12}, LB7/XSt;->hUw(Landroidx/compose/ui/h;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object v10

    invoke-static {}, LIRH/CU;->v()J

    move-result-wide v13

    sget v12, LvQ9/hz8;->hUw:F

    invoke-static {v12}, LY2/cY;->cD(F)LY2/V;

    move-result-object v12

    invoke-static {v10, v13, v14, v12}, Landroidx/compose/foundation/A;->cD(Landroidx/compose/ui/h;JLC/NcE;)Landroidx/compose/ui/h;

    move-result-object v10

    if-eqz v3, :cond_15

    sget-object v12, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v13, 0x5

    int-to-float v13, v13

    invoke-static {v13}, LUaz/c;->H(F)F

    move-result v13

    move v14, v9

    invoke-static {}, LIRH/CU;->jfW()J

    move-result-wide v8

    sget v16, LvQ9/hz8;->j:F

    invoke-static/range {v16 .. v16}, LY2/cY;->cD(F)LY2/V;

    move-result-object v11

    invoke-static {v12, v13, v8, v9, v11}, LQ/V;->q(Landroidx/compose/ui/h;FJLC/NcE;)Landroidx/compose/ui/h;

    move-result-object v8

    goto :goto_d

    :cond_15
    move v14, v9

    sget-object v8, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    :goto_d
    invoke-interface {v10, v8}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v18

    const v8, -0x109bf6da

    invoke-interface {v15, v8}, LS1F/Enc;->AI(I)V

    and-int/lit16 v8, v14, 0x1c00

    const/4 v9, 0x0

    const/16 v10, 0x800

    if-ne v8, v10, :cond_16

    const/4 v8, 0x1

    goto :goto_e

    :cond_16
    move v8, v9

    :goto_e
    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_17

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v10, v8, :cond_18

    :cond_17
    new-instance v10, LvQ9/Zv9;

    invoke-direct {v10, v4}, LvQ9/Zv9;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v15, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v22, v10

    check-cast v22, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, LS1F/Enc;->d()V

    const/16 v23, 0x7

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/h;->q(Landroidx/compose/ui/h;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v8

    sget-object v23, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v23 .. v23}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v10

    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v10

    invoke-static {v15, v9}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v11

    invoke-interface {v15}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v12

    invoke-static {v15, v8}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v8

    sget-object v13, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v13}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-interface {v15}, LS1F/Enc;->T()LS1F/h;

    move-result-object v17

    if-nez v17, :cond_19

    invoke-static {}, LS1F/c;->cD()V

    :cond_19
    invoke-interface {v15}, LS1F/Enc;->X9x()V

    invoke-interface {v15}, LS1F/Enc;->q()Z

    move-result v17

    if-eqz v17, :cond_1a

    invoke-interface {v15, v9}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_1a
    invoke-interface {v15}, LS1F/Enc;->IB()V

    :goto_f
    invoke-static {v15}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v9

    move-object/from16 v24, v0

    invoke-virtual {v13}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v9, v10, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v9, v12, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v10

    if-nez v10, :cond_1b

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1c

    :cond_1b
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10, v0}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    invoke-virtual {v13}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v9, v8, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    new-instance v8, LLR/c$xfY;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->H()LS1F/EiH;

    move-result-object v9

    invoke-interface {v15, v9}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-direct {v8, v9}, LLR/c$xfY;-><init>(Landroid/content/Context;)V

    new-instance v9, LLR/A$xfY;

    invoke-direct {v9}, LLR/A$xfY;-><init>()V

    new-instance v10, LCnt/Bt$A;

    invoke-direct {v10}, LCnt/Bt$A;-><init>()V

    invoke-virtual {v9, v10}, LLR/A$xfY;->hUw(LCnt/qfV$xfY;)LLR/A$xfY;

    invoke-virtual {v9}, LLR/A$xfY;->R6()LLR/A;

    move-result-object v9

    invoke-virtual {v8, v9}, LLR/c$xfY;->X(LLR/A;)LLR/c$xfY;

    move-result-object v8

    invoke-virtual {v8}, LLR/c$xfY;->x()LLR/c;

    move-result-object v9

    invoke-virtual {v1}, LHl/h;->R6()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    const-string v10, "sample"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v10, 0x0

    if-eqz v8, :cond_1e

    const v7, -0x743c1cd1

    invoke-interface {v15, v7}, LS1F/Enc;->AI(I)V

    sget-object v7, Lnk/c;->hUw:Lnk/c;

    invoke-virtual {v1}, LHl/h;->cD()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v7, v8}, Lnk/c;->H(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-nez v7, :cond_1d

    move/from16 v25, v14

    const/4 v7, 0x0

    goto :goto_10

    :cond_1d
    const/4 v8, 0x0

    invoke-static {v5, v8}, LvQ9/hz8;->E(LS1F/j;Z)V

    invoke-static {v7}, LC/eWj;->cD(Landroid/graphics/Bitmap;)LC/a;

    move-result-object v7

    sget-object v9, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-virtual/range {v23 .. v23}, LGy/XSt$xfY;->R6()LGy/XSt;

    move-result-object v11

    invoke-interface {v0, v9, v11}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v9

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static {v9, v10, v11, v12}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v10

    const/16 v17, 0x30

    const/16 v18, 0xf8

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v25, v8

    move-object v8, v7

    move/from16 v7, v25

    move/from16 v25, v16

    move-object/from16 v16, v19

    invoke-static/range {v8 .. v18}, LQ/Sq;->cD(LC/a;Ljava/lang/String;Landroidx/compose/ui/h;LGy/XSt;LnH/c;FLC/MfS;ILS1F/Enc;II)V

    move-object/from16 v15, v16

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_10
    invoke-interface {v15}, LS1F/Enc;->d()V

    goto/16 :goto_11

    :cond_1e
    move/from16 v25, v14

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const v13, -0x7435b744

    invoke-interface {v15, v13}, LS1F/Enc;->AI(I)V

    const v13, -0xb32d33e

    const v13, 0x2dccc42f

    invoke-interface {v15, v13}, LS1F/Enc;->AI(I)V

    invoke-virtual {v1}, LHl/h;->R6()Landroid/net/Uri;

    move-result-object v13

    const v14, -0x4832433e

    const v14, 0x2dccc7bb

    invoke-interface {v15, v14}, LS1F/Enc;->AI(I)V

    invoke-virtual {v13}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v14

    const-string v8, "am"

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->H()LS1F/EiH;

    move-result-object v8

    invoke-interface {v15, v8}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-static {v8, v13}, LHl/CU;->cD(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v13

    :cond_1f
    move-object v8, v13

    invoke-interface {v15}, LS1F/Enc;->d()V

    invoke-interface {v15}, LS1F/Enc;->d()V

    const v13, 0x2dccec06

    invoke-interface {v15, v13}, LS1F/Enc;->AI(I)V

    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v13, v7, :cond_20

    new-instance v13, LvQ9/AWD;

    invoke-direct {v13, v5}, LvQ9/AWD;-><init>(LS1F/j;)V

    invoke-interface {v15, v13}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_20
    move-object v14, v13

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, LS1F/Enc;->d()V

    const/16 v21, 0x0

    const/16 v22, 0x7bc

    move v7, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x0

    move-object/from16 v26, v17

    const/16 v17, 0x0

    move/from16 v27, v18

    const/16 v18, 0x0

    move/from16 v28, v20

    const/high16 v20, 0x180000

    move v3, v7

    move-object/from16 v2, v26

    move/from16 v7, v27

    invoke-static/range {v8 .. v22}, Lj7h/c;->x(Ljava/lang/Object;LLR/c;LNp/h;LNp/h;LNp/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LnH/c;ILj7h/AWD;LS1F/Enc;III)Lj7h/V;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-virtual/range {v23 .. v23}, LGy/XSt$xfY;->R6()LGy/XSt;

    move-result-object v10

    invoke-interface {v0, v9, v10}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v9

    invoke-static {v9, v3, v7, v2}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v10

    const/16 v16, 0x30

    const/16 v17, 0x78

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v15, v19

    invoke-static/range {v8 .. v17}, LQ/Sq;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;LGy/XSt;LnH/c;FLC/MfS;LS1F/Enc;II)V

    invoke-interface {v15}, LS1F/Enc;->d()V

    :goto_11
    const v2, 0x2dcd102c

    invoke-interface {v15, v2}, LS1F/Enc;->AI(I)V

    invoke-static {v5}, LvQ9/hz8;->cLW(LS1F/j;)Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-virtual/range {v23 .. v23}, LGy/XSt$xfY;->R6()LGy/XSt;

    move-result-object v3

    invoke-interface {v0, v2, v3}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v15, v8, v8}, LvQ9/hz8;->H(Landroidx/compose/ui/h;LS1F/Enc;II)V

    goto :goto_12

    :cond_21
    const/4 v8, 0x0

    :goto_12
    invoke-interface {v15}, LS1F/Enc;->d()V

    const v0, 0x23dd22c2

    const v0, 0x2dcd2322

    invoke-interface {v15, v0}, LS1F/Enc;->AI(I)V

    if-eqz p2, :cond_22

    invoke-static {v15, v8}, LvQ9/hz8;->db(LS1F/Enc;I)V

    :cond_22
    invoke-interface {v15}, LS1F/Enc;->d()V

    and-int/lit8 v0, v25, 0xe

    invoke-static {v1, v15, v0}, LvQ9/hz8;->uKP(LHl/h;LS1F/Enc;I)V

    invoke-interface {v15}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_23
    move-object/from16 v5, v24

    :goto_13
    invoke-interface {v15}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v8

    if-eqz v8, :cond_24

    new-instance v0, LvQ9/et;

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LvQ9/et;-><init>(LHl/h;FZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;II)V

    invoke-interface {v8, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_24
    return-void
.end method

.method private static final pM1(LS1F/j;Lj7h/V$A$h;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, LvQ9/hz8;->E(LS1F/j;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic q(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LvQ9/hz8;->IB(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final uKP(LHl/h;LS1F/Enc;I)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    const v2, 0x7a32be21

    const v2, 0x1223eab7

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v15

    and-int/lit8 v3, v1, 0x6

    const/4 v13, 0x4

    const/4 v14, 0x2

    if-nez v3, :cond_1

    invoke-interface {v15, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v13

    goto :goto_0

    :cond_0
    move v3, v14

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v4, v3, 0x3

    if-ne v4, v14, :cond_3

    invoke-interface {v15}, LS1F/Enc;->uKP()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v15}, LS1F/Enc;->cv()V

    goto/16 :goto_6

    :cond_3
    :goto_2
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, -0x1

    const-string v5, "com.alightcreative.template.importpreview.ui.components.TemplateMediaItemDetails (TemplateMediaItem.kt:134)"

    invoke-static {v2, v3, v4, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4
    sget-object v2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v4, v3, v5}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    const/4 v6, 0x5

    int-to-float v6, v6

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v6

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v16, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v16 .. v16}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v6

    invoke-static {v15, v7}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v8

    invoke-interface {v15}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v9

    invoke-static {v15, v3}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v17, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    invoke-interface {v15}, LS1F/Enc;->T()LS1F/h;

    move-result-object v11

    if-nez v11, :cond_5

    invoke-static {}, LS1F/c;->cD()V

    :cond_5
    invoke-interface {v15}, LS1F/Enc;->X9x()V

    invoke-interface {v15}, LS1F/Enc;->q()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v15, v10}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-interface {v15}, LS1F/Enc;->IB()V

    :goto_3
    invoke-static {v15}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v10

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v10, v6, v11}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v10, v9, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-interface {v10}, LS1F/Enc;->q()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    :cond_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v10, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v10, v8, v6}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v10, v3, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    sget v18, LvQ9/hz8;->cD:F

    invoke-static/range {v18 .. v18}, LY2/cY;->cD(F)LY2/V;

    move-result-object v6

    invoke-static {v2, v6}, LB7/XSt;->hUw(Landroidx/compose/ui/h;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object v19

    invoke-static {}, LIRH/CU;->fdD()J

    move-result-wide v20

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v6

    int-to-float v8, v14

    invoke-static {v8}, LUaz/c;->H(F)F

    move-result v8

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v6

    invoke-virtual/range {v16 .. v16}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v8

    invoke-interface {v3, v6, v8}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v6

    invoke-virtual/range {v16 .. v16}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v8

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v8

    invoke-static {v15, v7}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v9

    invoke-interface {v15}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v10

    invoke-static {v15, v6}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v6

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-interface {v15}, LS1F/Enc;->T()LS1F/h;

    move-result-object v12

    if-nez v12, :cond_9

    invoke-static {}, LS1F/c;->cD()V

    :cond_9
    invoke-interface {v15}, LS1F/Enc;->X9x()V

    invoke-interface {v15}, LS1F/Enc;->q()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v15, v11}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_a
    invoke-interface {v15}, LS1F/Enc;->IB()V

    :goto_4
    invoke-static {v15}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v11

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v11, v8, v12}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v11, v10, v8}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-interface {v11}, LS1F/Enc;->q()Z

    move-result v10

    if-nez v10, :cond_b

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    :cond_b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v11, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v11, v9, v8}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v11, v6, v8}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, LHl/h;->j()I

    move-result v6

    invoke-static {v6, v15, v7}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v6

    sget-object v19, LC/MfS;->j:LC/MfS$xfY;

    invoke-static {}, LIRH/CU;->dDX()J

    move-result-wide v20

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, LC/MfS$xfY;->j(LC/MfS$xfY;JIILjava/lang/Object;)LC/MfS;

    move-result-object v9

    const v11, 0x180030

    const/16 v12, 0x3c

    move v8, v4

    const/4 v4, 0x0

    move-object v10, v5

    const/4 v5, 0x0

    move-object/from16 v19, v3

    move-object v3, v6

    const/4 v6, 0x0

    move/from16 v20, v7

    const/4 v7, 0x0

    move/from16 v21, v8

    const/4 v8, 0x0

    move-object v10, v15

    move-object/from16 v25, v19

    move/from16 v15, v21

    invoke-static/range {v3 .. v12}, LQ/Sq;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;LGy/XSt;LnH/c;FLC/MfS;LS1F/Enc;II)V

    invoke-interface {v10}, LS1F/Enc;->F0()V

    invoke-static/range {v18 .. v18}, LY2/cY;->cD(F)LY2/V;

    move-result-object v3

    invoke-static {v2, v3}, LB7/XSt;->hUw(Landroidx/compose/ui/h;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object v4

    invoke-static {}, LIRH/CU;->fdD()J

    move-result-wide v5

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    int-to-float v3, v13

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    const/4 v4, 0x0

    invoke-static {v2, v3, v15, v14, v4}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, LGy/XSt$xfY;->x()LGy/XSt;

    move-result-object v3

    move-object/from16 v4, v25

    invoke-interface {v4, v2, v3}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v3

    invoke-static {v10, v4}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v5

    invoke-interface {v10}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v6

    invoke-static {v10, v2}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v10}, LS1F/Enc;->T()LS1F/h;

    move-result-object v8

    if-nez v8, :cond_d

    invoke-static {}, LS1F/c;->cD()V

    :cond_d
    invoke-interface {v10}, LS1F/Enc;->X9x()V

    invoke-interface {v10}, LS1F/Enc;->q()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v10, v7}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_e
    invoke-interface {v10}, LS1F/Enc;->IB()V

    :goto_5
    invoke-static {v10}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v7

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v7, v3, v8}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v7, v6, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v7}, LS1F/Enc;->q()Z

    move-result v6

    if-nez v6, :cond_f

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    :cond_f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v7, v2, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, LHl/h;->hUw()J

    move-result-wide v2

    long-to-int v2, v2

    const-string v3, "mm:ss:tt"

    invoke-static {v2, v3, v4}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatTimeMillis(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LIRH/CU;->dDX()J

    move-result-wide v6

    sget-object v2, LXk/xfY;->hUw:LXk/xfY;

    const/4 v4, 0x6

    invoke-virtual {v2, v10, v4}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v2

    invoke-virtual {v2}, LJo/xfY;->R()LC5/N;

    move-result-object v4

    const/16 v17, 0x0

    const/16 v18, 0x7f4

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v15, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0xc00

    invoke-static/range {v3 .. v18}, Lqsr/Db;->jE(Ljava/lang/String;LC5/N;Landroidx/compose/ui/h;JLAP/s;Ld2u/Enc;Ld2u/qfV;IZILkotlin/jvm/functions/Function1;LS1F/Enc;III)V

    invoke-interface {v15}, LS1F/Enc;->F0()V

    invoke-interface {v15}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_11
    :goto_6
    invoke-interface {v15}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v3, LvQ9/MY;

    invoke-direct {v3, v0, v1}, LvQ9/MY;-><init>(LHl/h;I)V

    invoke-interface {v2, v3}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_12
    return-void
.end method

.method private static final w(ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LS1F/lX;->hUw(I)I

    move-result p0

    invoke-static {p1, p0}, LvQ9/hz8;->db(LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic x(ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LvQ9/hz8;->w(ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
