.class public abstract Lno3/Enc;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Landroidx/compose/ui/window/MY;

.field private static final j:Lno3/A;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Landroidx/compose/ui/window/MY;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/window/MY;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lno3/Enc;->hUw:Landroidx/compose/ui/window/MY;

    new-instance v1, Lno3/A;

    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->H()J

    move-result-wide v2

    invoke-virtual {v0}, LC/gR$xfY;->hUw()J

    move-result-wide v4

    invoke-virtual {v0}, LC/gR$xfY;->hUw()J

    move-result-wide v6

    invoke-virtual {v0}, LC/gR$xfY;->hUw()J

    move-result-wide v8

    const/16 v14, 0xe

    const/4 v15, 0x0

    const v10, -0x30d1a73d

    const v10, 0x3ec28f5c    # 0.38f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v0}, LC/gR$xfY;->hUw()J

    move-result-wide v10

    const/16 v16, 0xe

    const/16 v17, 0x0

    const v12, -0x30d1a73d

    const v12, 0x3ec28f5c    # 0.38f

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v10

    const/4 v12, 0x0

    invoke-direct/range {v1 .. v12}, Lno3/A;-><init>(JJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lno3/Enc;->j:Lno3/A;

    return-void
.end method

.method private static final H(Landroid/content/res/ColorStateList;J)J
    .locals 2

    invoke-static {p1, p2}, LC/i2;->uKP(J)I

    move-result v0

    if-eqz p0, :cond_0

    const v1, 0x101009e

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, LC/i2;->j(I)J

    move-result-wide p0

    invoke-static/range {p0 .. p1}, Lcom/nextmotion/lmv;->c(J)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_1
    return-wide p1
.end method

.method public static final R6(IILS1F/Enc;II)Lno3/A;
    .locals 20

    move-object/from16 v0, p2

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_0

    const v1, 0x1030086

    goto :goto_0

    :cond_0
    move/from16 v1, p0

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_1

    const v2, 0x1030080

    goto :goto_1

    :cond_1
    move/from16 v2, p1

    :goto_1
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, -0x1

    const-string v4, "androidx.compose.foundation.contextmenu.computeContextMenuColors (ContextMenuUi.android.kt:363)"

    const v5, 0x64b3ce0e

    move/from16 v6, p3

    invoke-static {v5, v6, v3, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->H()LS1F/EiH;

    move-result-object v3

    invoke-interface {v0, v3}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->q()LS1F/EiH;

    move-result-object v4

    invoke-interface {v0, v4}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Configuration;

    invoke-interface {v0, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v5

    invoke-interface {v0}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_4

    :cond_3
    sget-object v4, Lno3/Enc;->j:Lno3/A;

    invoke-virtual {v4}, Lno3/A;->hUw()J

    move-result-wide v5

    const v7, 0x1010031

    invoke-static {v3, v1, v7, v5, v6}, Lno3/Enc;->X(Landroid/content/Context;IIJ)J

    move-result-wide v9

    const v1, 0x1010036

    invoke-static {v3, v2, v1}, Lno3/Enc;->ojl(Landroid/content/Context;II)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v4}, Lno3/A;->R6()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lno3/Enc;->H(Landroid/content/res/ColorStateList;J)J

    move-result-wide v11

    invoke-virtual {v4}, Lno3/A;->cD()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lno3/Enc;->q(Landroid/content/res/ColorStateList;J)J

    move-result-wide v15

    new-instance v8, Lno3/A;

    const/16 v19, 0x0

    move-wide v13, v11

    move-wide/from16 v17, v15

    invoke-direct/range {v8 .. v19}, Lno3/A;-><init>(JJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object v5, v8

    :cond_4
    check-cast v5, Lno3/A;

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    return-object v5
.end method

.method private static final X(Landroid/content/Context;IIJ)J
    .locals 0

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-static {p3, p4}, LC/i2;->uKP(J)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    if-ne p2, p1, :cond_0

    return-wide p3

    :cond_0
    invoke-static {p2}, LC/i2;->j(I)J

    move-result-wide p0

    invoke-static/range {p0 .. p1}, Lcom/nextmotion/lmv;->c(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final cD(Landroidx/compose/ui/window/x;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V
    .locals 9

    const v0, -0x2ee53d8e

    const v0, 0x2a7121cd

    invoke-interface {p4, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v6

    and-int/lit8 p4, p6, 0x1

    if-eqz p4, :cond_0

    or-int/lit8 p4, p5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_2

    invoke-interface {v6, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    const/4 p4, 0x4

    goto :goto_0

    :cond_1
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    goto :goto_1

    :cond_2
    move p4, p5

    :goto_1
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 p4, p4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_5

    invoke-interface {v6, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_2

    :cond_4
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p4, v1

    :cond_5
    :goto_3
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 p4, p4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v2, p5, 0x180

    if-nez v2, :cond_8

    invoke-interface {v6, p2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x100

    goto :goto_4

    :cond_7
    const/16 v2, 0x80

    :goto_4
    or-int/2addr p4, v2

    :cond_8
    :goto_5
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 p4, p4, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v2, p5, 0xc00

    if-nez v2, :cond_b

    invoke-interface {v6, p3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x800

    goto :goto_6

    :cond_a
    const/16 v2, 0x400

    :goto_6
    or-int/2addr p4, v2

    :cond_b
    :goto_7
    and-int/lit16 v2, p4, 0x493

    const/16 v3, 0x492

    const/4 v4, 0x0

    if-eq v2, v3, :cond_c

    const/4 v2, 0x1

    goto :goto_8

    :cond_c
    move v2, v4

    :goto_8
    and-int/lit8 v3, p4, 0x1

    invoke-interface {v6, v2, v3}, LS1F/Enc;->pM1(ZI)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v1, :cond_d

    sget-object p2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    :cond_d
    move-object v3, p2

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_e

    const/4 p2, -0x1

    const-string v1, "androidx.compose.foundation.contextmenu.ContextMenuPopup (ContextMenuUi.android.kt:106)"

    invoke-static {v0, p4, p2, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_e
    const/4 p2, 0x3

    invoke-static {v4, v4, v6, v4, p2}, Lno3/Enc;->R6(IILS1F/Enc;II)Lno3/A;

    move-result-object v4

    and-int/lit16 v0, p4, 0x3fe

    const v1, 0xe000

    shl-int/lit8 p2, p4, 0x3

    and-int/2addr p2, v1

    or-int v7, v0, p2

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v5, p3

    invoke-static/range {v1 .. v8}, Lno3/Enc;->x(Landroidx/compose/ui/window/x;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;Lno3/A;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    move-object p1, v1

    move-object p4, v5

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_f
    move-object p3, v3

    goto :goto_9

    :cond_10
    move-object v2, p1

    move-object p4, p3

    move-object p1, p0

    invoke-interface {v6}, LS1F/Enc;->cv()V

    move-object p3, p2

    :goto_9
    invoke-interface {v6}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance p0, Lno3/Enc$h;

    move-object p2, v2

    invoke-direct/range {p0 .. p6}, Lno3/Enc$h;-><init>(Landroidx/compose/ui/window/x;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v0, p0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_11
    return-void
.end method

.method public static final hUw(Lno3/A;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V
    .locals 28

    move-object/from16 v3, p2

    move/from16 v4, p4

    const v0, -0x36e94d1d

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v1

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v4, 0x6

    move v5, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-interface {v1, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v5, v4

    :goto_1
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_3
    move-object/from16 v7, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-interface {v1, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x20

    goto :goto_2

    :cond_5
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    :goto_3
    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v5, v5, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_8

    invoke-interface {v1, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v5, v8

    :cond_8
    :goto_5
    and-int/lit16 v8, v5, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_9

    move v8, v11

    goto :goto_6

    :cond_9
    move v8, v10

    :goto_6
    and-int/lit8 v9, v5, 0x1

    invoke-interface {v1, v8, v9}, LS1F/Enc;->pM1(ZI)Z

    move-result v8

    if-eqz v8, :cond_10

    if-eqz v6, :cond_a

    sget-object v6, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v12, v6

    goto :goto_7

    :cond_a
    move-object v12, v7

    :goto_7
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v6

    if-eqz v6, :cond_b

    const/4 v6, -0x1

    const-string v7, "androidx.compose.foundation.contextmenu.ContextMenuColumn (ContextMenuUi.android.kt:147)"

    invoke-static {v0, v5, v6, v7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_b
    sget-object v0, Lno3/c;->hUw:Lno3/c;

    invoke-virtual {v0}, Lno3/c;->X()F

    move-result v13

    invoke-virtual {v0}, Lno3/c;->cD()F

    move-result v6

    invoke-static {v6}, LY2/cY;->cD(F)LY2/V;

    move-result-object v14

    const/16 v20, 0x1c

    const/16 v21, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    invoke-static/range {v12 .. v21}, LB7/Enc;->j(Landroidx/compose/ui/h;FLC/NcE;ZJJILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v22

    invoke-virtual {v2}, Lno3/A;->hUw()J

    move-result-wide v23

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v6

    sget-object v7, LfE2/uS;->cD:LfE2/uS;

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/Enc;->j(Landroidx/compose/ui/h;LfE2/uS;)Landroidx/compose/ui/h;

    move-result-object v6

    invoke-virtual {v0}, Lno3/c;->ojl()F

    move-result v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v6, v8, v0, v11, v7}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v13

    invoke-static {v10, v1, v10, v11}, LQ/N5W;->cD(ILS1F/Enc;II)LQ/N;

    move-result-object v14

    const/16 v18, 0xe

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, LQ/N5W;->H(Landroidx/compose/ui/h;LQ/N;ZLob/D;ZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    shl-int/lit8 v5, v5, 0x3

    and-int/lit16 v5, v5, 0x1c00

    sget-object v6, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v6}, LfE2/A;->q()LfE2/A$D;

    move-result-object v6

    sget-object v7, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v7}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v7

    invoke-static {v6, v7, v1, v10}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v6

    invoke-static {v1, v10}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v7

    invoke-interface {v1}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v8

    invoke-static {v1, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v9, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v9}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    invoke-interface {v1}, LS1F/Enc;->T()LS1F/h;

    move-result-object v11

    if-nez v11, :cond_c

    invoke-static {}, LS1F/c;->cD()V

    :cond_c
    invoke-interface {v1}, LS1F/Enc;->X9x()V

    invoke-interface {v1}, LS1F/Enc;->q()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v1, v10}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_d
    invoke-interface {v1}, LS1F/Enc;->IB()V

    :goto_8
    invoke-static {v1}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v10

    invoke-virtual {v9}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v10, v6, v11}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v10, v8, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-interface {v10}, LS1F/Enc;->q()Z

    move-result v8

    if-nez v8, :cond_e

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    :cond_e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v10, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v10, v7, v6}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    invoke-virtual {v9}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v10, v0, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LfE2/qfV;->hUw:LfE2/qfV;

    shr-int/lit8 v5, v5, 0x6

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v5, v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v0, v1, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LS1F/Zv9;->GO()V

    goto :goto_9

    :cond_10
    invoke-interface {v1}, LS1F/Enc;->cv()V

    move-object v12, v7

    :cond_11
    :goto_9
    invoke-interface {v1}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Lno3/Enc$xfY;

    move/from16 v5, p5

    move-object v1, v2

    move-object v2, v12

    invoke-direct/range {v0 .. v5}, Lno3/Enc$xfY;-><init>(Lno3/A;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function3;II)V

    invoke-interface {v6, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_12
    return-void
.end method

.method public static final j(Ljava/lang/String;ZLno3/A;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V
    .locals 26

    move/from16 v1, p1

    move-object/from16 v7, p5

    move/from16 v8, p7

    const/16 v0, 0x10

    const/16 v2, 0x20

    const/4 v3, 0x4

    const v4, -0x4a080de

    const v4, 0x2f25fb7f

    move-object/from16 v5, p6

    invoke-interface {v5, v4}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v9

    const/4 v10, 0x1

    and-int/lit8 v5, p8, 0x1

    const/4 v11, 0x2

    if-eqz v5, :cond_0

    or-int/lit8 v5, v8, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v8, 0x6

    if-nez v5, :cond_2

    move-object/from16 v5, p0

    invoke-interface {v9, v5}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v3

    goto :goto_0

    :cond_1
    move v6, v11

    :goto_0
    or-int/2addr v6, v8

    goto :goto_1

    :cond_2
    move-object/from16 v5, p0

    move v6, v8

    :goto_1
    and-int/lit8 v12, p8, 0x2

    if-eqz v12, :cond_3

    or-int/lit8 v6, v6, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v12, v8, 0x30

    if-nez v12, :cond_5

    invoke-interface {v9, v1}, LS1F/Enc;->hUw(Z)Z

    move-result v12

    if-eqz v12, :cond_4

    move v12, v2

    goto :goto_2

    :cond_4
    move v12, v0

    :goto_2
    or-int/2addr v6, v12

    :cond_5
    :goto_3
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v6, v6, 0x180

    move-object/from16 v12, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v8, 0x180

    move-object/from16 v12, p2

    if-nez v3, :cond_8

    invoke-interface {v9, v12}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v6, v3

    :cond_8
    :goto_5
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v6, v6, 0xc00

    :cond_9
    move-object/from16 v13, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v13, v8, 0xc00

    if-nez v13, :cond_9

    move-object/from16 v13, p3

    invoke-interface {v9, v13}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v14, 0x800

    goto :goto_6

    :cond_b
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v6, v14

    :goto_7
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_d

    or-int/lit16 v6, v6, 0x6000

    :cond_c
    move-object/from16 v14, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v14, v8, 0x6000

    if-nez v14, :cond_c

    move-object/from16 v14, p4

    invoke-interface {v9, v14}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x4000

    goto :goto_8

    :cond_e
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v6, v15

    :goto_9
    and-int/lit8 v15, p8, 0x20

    const/high16 v11, 0x20000

    const/high16 v16, 0x30000

    if-eqz v15, :cond_10

    or-int v6, v6, v16

    :cond_f
    :goto_a
    move v15, v6

    goto :goto_c

    :cond_10
    and-int v15, v8, v16

    if-nez v15, :cond_f

    invoke-interface {v9, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    move v15, v11

    goto :goto_b

    :cond_11
    const/high16 v15, 0x10000

    :goto_b
    or-int/2addr v6, v15

    goto :goto_a

    :goto_c
    const v6, 0x12493

    and-int/2addr v6, v15

    move/from16 v16, v10

    const v10, 0x12492

    move/from16 v17, v3

    if-eq v6, v10, :cond_12

    move/from16 v6, v16

    goto :goto_d

    :cond_12
    const/4 v6, 0x0

    :goto_d
    and-int/lit8 v10, v15, 0x1

    invoke-interface {v9, v6, v10}, LS1F/Enc;->pM1(ZI)Z

    move-result v6

    if-eqz v6, :cond_26

    if-eqz v17, :cond_13

    sget-object v6, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object/from16 v25, v6

    move v6, v0

    move-object/from16 v0, v25

    goto :goto_e

    :cond_13
    move v6, v0

    move-object v0, v13

    :goto_e
    const/4 v10, 0x0

    if-eqz v6, :cond_14

    move-object v13, v10

    goto :goto_f

    :cond_14
    move-object v13, v14

    :goto_f
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v6

    if-eqz v6, :cond_15

    const/4 v6, -0x1

    const-string v14, "androidx.compose.foundation.contextmenu.ContextMenuItem (ContextMenuUi.android.kt:185)"

    invoke-static {v4, v15, v6, v14}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_15
    sget-object v14, Lno3/c;->hUw:Lno3/c;

    invoke-virtual {v14}, Lno3/c;->q()LGy/XSt$CU;

    move-result-object v4

    sget-object v6, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v14}, Lno3/c;->x()F

    move-result v3

    invoke-virtual {v6, v3}, LfE2/A;->w(F)LfE2/A$V;

    move-result-object v3

    and-int/lit8 v6, v15, 0x70

    if-ne v6, v2, :cond_16

    move/from16 v2, v16

    goto :goto_10

    :cond_16
    const/4 v2, 0x0

    :goto_10
    const/high16 v6, 0x70000

    and-int/2addr v6, v15

    if-ne v6, v11, :cond_17

    move/from16 v6, v16

    goto :goto_11

    :cond_17
    const/4 v6, 0x0

    :goto_11
    or-int/2addr v2, v6

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_18

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v6, v2, :cond_19

    :cond_18
    new-instance v6, Lno3/Enc$A;

    invoke-direct {v6, v1, v7}, Lno3/Enc$A;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-interface {v9, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x4

    move-object v2, v4

    move-object v4, v6

    const/4 v6, 0x0

    move-object v11, v3

    const/4 v3, 0x0

    move-object/from16 v22, v11

    move-object v11, v2

    move-object/from16 v2, p0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/h;->q(Landroidx/compose/ui/h;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    const/4 v1, 0x0

    move/from16 v2, v16

    invoke-static {v3, v1, v2, v10}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-virtual {v14}, Lno3/c;->j()F

    move-result v2

    invoke-virtual {v14}, Lno3/c;->hUw()F

    move-result v4

    invoke-virtual {v14}, Lno3/c;->H()F

    move-result v5

    invoke-virtual {v14}, Lno3/c;->H()F

    move-result v6

    invoke-static {v3, v2, v5, v4, v6}, Landroidx/compose/foundation/layout/hz8;->ah(Landroidx/compose/ui/h;FFFF)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual {v14}, Lno3/c;->x()F

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v3, v1, v4, v10}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    const/16 v2, 0x36

    move-object/from16 v3, v22

    invoke-static {v3, v11, v9, v2}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v9, v3}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v4

    invoke-interface {v9}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v3

    invoke-static {v9, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v5, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v5}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v9}, LS1F/Enc;->T()LS1F/h;

    move-result-object v10

    if-nez v10, :cond_1a

    invoke-static {}, LS1F/c;->cD()V

    :cond_1a
    invoke-interface {v9}, LS1F/Enc;->X9x()V

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-interface {v9, v6}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_1b
    invoke-interface {v9}, LS1F/Enc;->IB()V

    :goto_12
    invoke-static {v9}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v6

    invoke-virtual {v5}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v6, v2, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v6, v3, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v6}, LS1F/Enc;->q()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    :cond_1c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1d
    invoke-virtual {v5}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v6, v1, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LfE2/tqK;->hUw:LfE2/tqK;

    if-nez v13, :cond_1e

    const v2, -0x2aeed9ee

    const v2, 0x2111652d

    invoke-interface {v9, v2}, LS1F/Enc;->AI(I)V

    :goto_13
    invoke-interface {v9}, LS1F/Enc;->d()V

    goto/16 :goto_16

    :cond_1e
    const v2, -0x1aeed9ee

    const v2, 0x2111652e

    invoke-interface {v9, v2}, LS1F/Enc;->AI(I)V

    sget-object v18, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-virtual {v14}, Lno3/c;->R6()F

    move-result v19

    invoke-virtual {v14}, Lno3/c;->R6()F

    move-result v21

    invoke-virtual {v14}, Lno3/c;->R6()F

    move-result v22

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v20, 0x0

    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/layout/hz8;->l(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    sget-object v3, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v3}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v3

    invoke-static {v9, v4}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v6

    invoke-interface {v9}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v4

    invoke-static {v9, v2}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual {v5}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    invoke-interface {v9}, LS1F/Enc;->T()LS1F/h;

    move-result-object v11

    if-nez v11, :cond_1f

    invoke-static {}, LS1F/c;->cD()V

    :cond_1f
    invoke-interface {v9}, LS1F/Enc;->X9x()V

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-interface {v9, v10}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_20
    invoke-interface {v9}, LS1F/Enc;->IB()V

    :goto_14
    invoke-static {v9}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v10

    invoke-virtual {v5}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v10, v3, v11}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v10, v4, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v10}, LS1F/Enc;->q()Z

    move-result v4

    if-nez v4, :cond_21

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    :cond_21
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v10, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v10, v4, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_22
    invoke-virtual {v5}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v10, v2, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    if-eqz p1, :cond_23

    invoke-virtual {v12}, Lno3/A;->x()J

    move-result-wide v2

    goto :goto_15

    :cond_23
    invoke-virtual {v12}, Lno3/A;->j()J

    move-result-wide v2

    :goto_15
    invoke-static {v2, v3}, LC/gR;->X(J)LC/gR;

    move-result-object v2

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v2, v9, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, LS1F/Enc;->F0()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_13

    :goto_16
    if-eqz p1, :cond_24

    invoke-virtual {v12}, Lno3/A;->R6()J

    move-result-wide v2

    goto :goto_17

    :cond_24
    invoke-virtual {v12}, Lno3/A;->cD()J

    move-result-wide v2

    :goto_17
    invoke-virtual {v14, v2, v3}, Lno3/c;->uKP(J)LC5/N;

    move-result-object v11

    sget-object v2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-interface {v1, v2, v3, v4}, LfE2/PA;->hUw(Landroidx/compose/ui/h;FZ)Landroidx/compose/ui/h;

    move-result-object v10

    and-int/lit8 v1, v15, 0xe

    const/high16 v2, 0x180000

    or-int v20, v1, v2

    const/16 v21, 0x3b8

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v1, v14

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v9

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v21}, Liu7/V;->cD(Ljava/lang/String;Landroidx/compose/ui/h;LC5/N;Lkotlin/jvm/functions/Function1;IZIILC/TX;Liu7/kh;LS1F/Enc;II)V

    invoke-interface/range {v19 .. v19}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_25
    move-object v4, v0

    move-object v5, v1

    goto :goto_18

    :cond_26
    move-object/from16 v19, v9

    invoke-interface/range {v19 .. v19}, LS1F/Enc;->cv()V

    move-object v4, v13

    move-object v5, v14

    :goto_18
    invoke-interface/range {v19 .. v19}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v9

    if-eqz v9, :cond_27

    new-instance v0, Lno3/Enc$CU;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object v6, v7

    move v7, v8

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lno3/Enc$CU;-><init>(Ljava/lang/String;ZLno3/A;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v9, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_27
    return-void
.end method

.method private static final ojl(Landroid/content/Context;II)Landroid/content/res/ColorStateList;
    .locals 0

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object p1
.end method

.method private static final q(Landroid/content/res/ColorStateList;J)J
    .locals 2

    invoke-static {p1, p2}, LC/i2;->uKP(J)I

    move-result v0

    if-eqz p0, :cond_0

    const v1, -0x101009e

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, LC/i2;->j(I)J

    move-result-wide p0

    invoke-static/range {p0 .. p1}, Lcom/nextmotion/lmv;->c(J)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_1
    return-wide p1
.end method

.method public static final x(Landroidx/compose/ui/window/x;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;Lno3/A;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V
    .locals 14

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    const v0, -0x44d9aabb

    const v0, 0x56425b5b

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v11

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_2

    invoke-interface {v11, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v6

    goto :goto_1

    :cond_2
    move v1, v6

    :goto_1
    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_5

    invoke-interface {v11, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_6
    move-object/from16 v3, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v3, v6, 0x180

    if-nez v3, :cond_6

    move-object/from16 v3, p2

    invoke-interface {v11, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v1, v7

    :goto_5
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v1, v1, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_b

    invoke-interface {v11, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_6

    :cond_a
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v1, v7

    :cond_b
    :goto_7
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_c

    or-int/lit16 v1, v1, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v7, v6, 0x6000

    if-nez v7, :cond_e

    invoke-interface {v11, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/16 v7, 0x4000

    goto :goto_8

    :cond_d
    const/16 v7, 0x2000

    :goto_8
    or-int/2addr v1, v7

    :cond_e
    :goto_9
    and-int/lit16 v7, v1, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x1

    if-eq v7, v8, :cond_f

    move v7, v9

    goto :goto_a

    :cond_f
    const/4 v7, 0x0

    :goto_a
    and-int/lit8 v8, v1, 0x1

    invoke-interface {v11, v7, v8}, LS1F/Enc;->pM1(ZI)Z

    move-result v7

    if-eqz v7, :cond_13

    if-eqz v2, :cond_10

    sget-object v2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_b

    :cond_10
    move-object v2, v3

    :goto_b
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 v3, -0x1

    const-string v7, "androidx.compose.foundation.contextmenu.ContextMenuPopup (ContextMenuUi.android.kt:124)"

    invoke-static {v0, v1, v3, v7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_11
    sget-object v0, Lno3/Enc;->hUw:Landroidx/compose/ui/window/MY;

    new-instance v3, Lno3/Enc$XSt;

    invoke-direct {v3, v4, v2, v5}, Lno3/Enc$XSt;-><init>(Lno3/A;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)V

    const/16 v7, 0x36

    const v8, 0x2f709e7d

    invoke-static {v8, v9, v3, v11, v7}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v10

    and-int/lit8 v3, v1, 0xe

    or-int/lit16 v3, v3, 0xd80

    and-int/lit8 v1, v1, 0x70

    or-int v12, v3, v1

    const/4 v13, 0x0

    move-object v7, p0

    move-object v8, p1

    move-object v9, v0

    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/window/CU;->hUw(Landroidx/compose/ui/window/x;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/MY;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_12
    move-object v3, v2

    goto :goto_c

    :cond_13
    invoke-interface {v11}, LS1F/Enc;->cv()V

    :goto_c
    invoke-interface {v11}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lno3/Enc$V;

    move-object v1, p0

    move-object v2, p1

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lno3/Enc$V;-><init>(Landroidx/compose/ui/window/x;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;Lno3/A;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v8, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_14
    return-void
.end method
