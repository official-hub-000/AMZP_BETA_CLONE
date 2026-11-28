.class public final Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/painter/function/api/IPainterCommon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(IILcom/xt/retouch/painter/function/api/IPainterCommon;Z)V
    .locals 1

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    :goto_0
    invoke-interface {p2, v0, p0, p3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ib(FIZ)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Lcom/xt/retouch/painter/function/api/IPainterCommon;IZZZZZZZZZZZZIZLjava/lang/String;ZIZZZZI)V
    .locals 2

    move/from16 v0, p23

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const/4 p5, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const/4 p6, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const/4 p7, 0x0

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const/4 p8, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    const/4 p9, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const/4 p10, 0x1

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const/4 p11, 0x1

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const/4 p12, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const/4 p13, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    const/16 p14, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    const/16 p15, 0x0

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const-string p16, ""

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 p17, 0x0

    :cond_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 p18, -0x1

    :cond_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 p19, 0x0

    :cond_11
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 p20, 0x0

    :cond_12
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 p21, 0x0

    :cond_13
    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    const/16 p22, 0x0

    :cond_14
    invoke-interface/range {p0 .. p22}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Vc(IZZZZZZZZZZZZIZLjava/lang/String;ZIZZZZ)V

    return-void
.end method

.method public static synthetic c(Lcom/xt/retouch/painter/function/api/IPainterCommon;Lcom/xt/retouch/painter/trace/EffectFlow$Type;)Lcom/xt/retouch/painter/trace/EffectFlow;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-interface {p0, p1, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->C4(Lcom/xt/retouch/painter/trace/EffectFlow$Type;J)Lcom/xt/retouch/painter/trace/EffectFlow;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Lcom/xt/retouch/painter/function/api/IPainterCommon;)Lcom/xt/retouch/painter/trace/EffectFlow;
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-interface {p0, v2, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->If(IJ)Lcom/xt/retouch/painter/trace/EffectFlow;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Lcom/xt/retouch/painter/function/api/IPainterCommon;ILandroid/graphics/Rect;Ljava/lang/String;ILjava/lang/String;I)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;
    .locals 6

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x4

    const-string v5, ""

    if-eqz v0, :cond_1

    move-object v3, v5

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 v4, -0x1

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    :goto_0
    move-object v0, p0

    move v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Td(ILandroid/graphics/Rect;Ljava/lang/String;ILjava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v5, p5

    goto :goto_0
.end method

.method public static synthetic f(Lcom/xt/retouch/painter/function/api/IPainterCommon;II)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, ""

    invoke-interface {p0, p1, p2, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->e7(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g(Lcom/xt/retouch/painter/function/api/IPainterCommon;II)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, ""

    invoke-interface {p0, p1, p2, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P7(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h(Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;IIZ)Lcom/xt/retouch/painter/algorithm/v2/DetectBaseResult;
    .locals 1

    const/16 v0, 0x168

    invoke-interface {p0, p1, p3, p2, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->e6(IZII)Lcom/xt/retouch/painter/algorithm/v2/DetectBaseResult;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i(Lcom/xt/retouch/painter/function/api/IPainterCommon;ZZZI)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->G3(ZZZ)V

    return-void
.end method

.method public static synthetic j(Lcom/xt/retouch/painter/function/api/IPainterCommon;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->h5(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method

.method public static synthetic k(FILcom/xt/retouch/painter/function/api/IPainterCommon;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p2, p0, p1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->kg(FIZ)V

    return-void
.end method

.method public static synthetic l(Lcom/xt/retouch/painter/function/api/IPainterCommon;Ljava/lang/String;Landroid/graphics/Bitmap;)Z
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {p0, p2, p1, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W(Landroid/graphics/Bitmap;Ljava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method

.method public static synthetic m(Lcom/xt/retouch/painter/function/api/IPainter;IILjava/lang/String;FILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-interface/range {v0 .. v8}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->D8(IILjava/lang/String;FILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic n(Lcom/xt/retouch/painter/function/api/IPainterCommon;IILjava/lang/String;FILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-interface/range {v0 .. v8}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->aa(IILjava/lang/String;FILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic o(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFZI)V
    .locals 6

    move v4, p4

    and-int/lit8 v0, p5, 0x8

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    :goto_0
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->U3(IFFZZ)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static synthetic p(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFFZI)V
    .locals 6

    move v1, p5

    and-int/lit8 v0, p6, 0x10

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    :goto_0
    move-object v0, p0

    move p0, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->lb(ZFFFZI)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method
