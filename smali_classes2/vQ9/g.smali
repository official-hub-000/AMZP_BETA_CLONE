.class public abstract LvQ9/g;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:F

.field private static final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x34

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LvQ9/g;->hUw:F

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LvQ9/g;->j:F

    return-void
.end method

.method public static final synthetic H()F
    .locals 1

    sget v0, LvQ9/g;->j:F

    return v0
.end method

.method private static final R6(Lcom/alightcreative/template/importpreview/ui/Enc$xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LS1F/lX;->hUw(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, LvQ9/g;->cD(Lcom/alightcreative/template/importpreview/ui/Enc$xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final cD(Lcom/alightcreative/template/importpreview/ui/Enc$xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    const-string v4, "viewState"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onCloseButtonClicked"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onConfirmButtonClicked"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0xd216cb1

    move-object/from16 v5, p3

    invoke-interface {v5, v4}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v9

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_1

    invoke-interface {v9, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_3

    invoke-interface {v9, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_5

    invoke-interface {v9, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v5, 0x93

    const/16 v7, 0x92

    if-ne v6, v7, :cond_7

    invoke-interface {v9}, LS1F/Enc;->uKP()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v9}, LS1F/Enc;->cv()V

    goto :goto_5

    :cond_7
    :goto_4
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v6, -0x1

    const-string v7, "com.alightcreative.template.importpreview.ui.components.VideoTrimmerContent (VideoTrimmerContent.kt:34)"

    invoke-static {v4, v5, v6, v7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_8
    const v4, 0x2eada451

    const v4, 0x1d5a4ea2

    invoke-interface {v9, v4}, LS1F/Enc;->AI(I)V

    invoke-virtual {v0}, Lcom/alightcreative/template/importpreview/ui/Enc$xfY;->q()Landroid/net/Uri;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v7, -0x4b108e9d

    const v7, 0x3f6e147b    # 0.93f

    const/4 v8, 0x1

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Lcom/alightcreative/template/importpreview/ui/Enc$xfY;->H()LwTh/CU;

    move-result-object v4

    if-nez v4, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v9}, LS1F/Enc;->d()V

    invoke-virtual {v0}, Lcom/alightcreative/template/importpreview/ui/Enc$xfY;->H()LwTh/CU;

    move-result-object v4

    invoke-virtual {v4}, LwTh/A;->X()Z

    move-result v10

    xor-int/2addr v10, v8

    sget-object v11, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {v11, v7}, Landroidx/compose/foundation/layout/hz8;->cD(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v7

    invoke-static {v7, v6, v8, v5}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v5

    invoke-static {v5}, LfE2/t;->cD(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v11

    invoke-static {}, LIRH/CU;->dDX()J

    move-result-wide v12

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v5

    new-instance v6, LvQ9/g$xfY;

    invoke-direct {v6, v1, v4, v2, v10}, LvQ9/g$xfY;-><init>(Lkotlin/jvm/functions/Function0;LwTh/CU;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v4, 0x36

    const v7, -0x4b516eac

    const v7, 0x4e5a149b    # 9.146959E8f

    invoke-static {v7, v8, v6, v9, v4}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v8

    const/16 v10, 0xc00

    const/4 v11, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, LfE2/h;->hUw(Landroidx/compose/ui/h;LGy/XSt;ZLkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_a
    :goto_5
    invoke-interface {v9}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v4

    if-eqz v4, :cond_d

    new-instance v5, LvQ9/kh;

    invoke-direct {v5, v0, v1, v2, v3}, LvQ9/kh;-><init>(Lcom/alightcreative/template/importpreview/ui/Enc$xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v4, v5}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_b
    :goto_6
    sget-object v4, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/hz8;->cD(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v4

    invoke-static {v4, v6, v8, v5}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v4, v9, v5}, Landroidx/compose/foundation/layout/V;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-interface {v9}, LS1F/Enc;->d()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_c
    invoke-interface {v9}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v4

    if-eqz v4, :cond_d

    new-instance v5, LvQ9/KLa;

    invoke-direct {v5, v0, v1, v2, v3}, LvQ9/KLa;-><init>(Lcom/alightcreative/template/importpreview/ui/Enc$xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v4, v5}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_d
    return-void
.end method

.method public static synthetic hUw(Lcom/alightcreative/template/importpreview/ui/Enc$xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LvQ9/g;->R6(Lcom/alightcreative/template/importpreview/ui/Enc$xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/alightcreative/template/importpreview/ui/Enc$xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LvQ9/g;->x(Lcom/alightcreative/template/importpreview/ui/Enc$xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q()F
    .locals 1

    sget v0, LvQ9/g;->hUw:F

    return v0
.end method

.method private static final x(Lcom/alightcreative/template/importpreview/ui/Enc$xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LS1F/lX;->hUw(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, LvQ9/g;->cD(Lcom/alightcreative/template/importpreview/ui/Enc$xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
