.class public abstract LRJ/go;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LRJ/go;->hUw:F

    return-void
.end method

.method private static final R6(Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LS1F/lX;->hUw(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, LRJ/go;->cD(Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final cD(Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V
    .locals 27

    move/from16 v0, p2

    move/from16 v1, p3

    const v2, -0x70e8c82d

    const v2, 0x37d17f38

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v12

    and-int/lit8 v3, v1, 0x1

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    or-int/lit8 v5, v0, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_2

    move-object/from16 v5, p0

    invoke-interface {v12, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_2
    move-object/from16 v5, p0

    move v6, v0

    :goto_1
    and-int/lit8 v7, v6, 0x3

    if-ne v7, v4, :cond_4

    invoke-interface {v12}, LS1F/Enc;->uKP()Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v12}, LS1F/Enc;->cv()V

    move-object v15, v5

    goto/16 :goto_4

    :cond_4
    :goto_2
    if-eqz v3, :cond_6

    const v3, -0x76db3b5a

    const v3, 0x64a249c8

    invoke-interface {v12, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_5

    new-instance v3, LRJ/Bt;

    invoke-direct {v3}, LRJ/Bt;-><init>()V

    invoke-interface {v12, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, LS1F/Enc;->d()V

    move-object v15, v3

    goto :goto_3

    :cond_6
    move-object v15, v5

    :goto_3
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, -0x1

    const-string v5, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.XmlPromotionCard (XmlPromotionCard.kt:34)"

    invoke-static {v2, v6, v3, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_7
    sget-object v2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v2, v3, v5, v6}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    const/16 v7, 0x10

    int-to-float v7, v7

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v7

    invoke-static {v2, v7, v3, v4, v6}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v16

    invoke-static {}, LIRH/CU;->yy()J

    move-result-wide v17

    const/4 v2, 0x0

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v19

    sget v20, LRJ/go;->hUw:F

    const/16 v25, 0x78

    const/16 v26, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v16 .. v26}, Lqsr/hz8;->j(Landroidx/compose/ui/h;JFFFFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v10

    invoke-static/range {v20 .. v20}, LY2/cY;->cD(F)LY2/V;

    move-result-object v4

    new-instance v2, LRJ/go$xfY;

    invoke-direct {v2, v15}, LRJ/go$xfY;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v6, 0x36

    const v7, 0x704c419b

    invoke-static {v7, v5, v2, v12, v6}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v11

    const/high16 v13, 0x1b0000

    const/16 v14, 0x10

    const-wide v5, 0xff121315L

    invoke-static/range {v5 .. v6}, LC/i2;->x(J)J

    move-result-wide v5

    const-wide v7, 0xfff6f7f8L

    invoke-static/range {v7 .. v8}, LC/i2;->x(J)J

    move-result-wide v7

    const/4 v9, 0x0

    invoke-static/range {v3 .. v14}, LGuB/qfV;->hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_8
    :goto_4
    invoke-interface {v12}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, LRJ/aW8;

    invoke-direct {v3, v15, v0, v1}, LRJ/aW8;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v2, v3}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_9
    return-void
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LRJ/go;->R6(Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LRJ/go;->x()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final x()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
