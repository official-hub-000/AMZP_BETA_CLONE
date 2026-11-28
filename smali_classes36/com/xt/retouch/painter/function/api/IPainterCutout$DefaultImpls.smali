.class public final Lcom/xt/retouch/painter/function/api/IPainterCutout$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/painter/function/api/IPainterCutout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xt/retouch/painter/function/api/IPainterCutout;IZI)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-interface {p0, p1, v1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->O9(IZZ)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static synthetic b(Lcom/xt/retouch/painter/function/api/IPainterCutout;IZZZZI)V
    .locals 7

    move v5, p5

    move v4, p4

    move v3, p3

    and-int/lit8 v0, p6, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->qf(IZZZZZ)V

    return-void
.end method

.method public static synthetic c(Lcom/xt/retouch/painter/function/api/IPainterCutout;Landroid/graphics/Bitmap;IIIIIILjava/lang/String;ZI)Z
    .locals 11

    move/from16 v1, p10

    move/from16 v10, p9

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    const/4 v9, 0x1

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-interface/range {v0 .. v10}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->i5(Landroid/graphics/Bitmap;IIIIIILjava/lang/String;ZZ)Z

    move-result v0

    return v0

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public static synthetic d(Lcom/xt/retouch/painter/function/api/IPainterCutout;Landroid/graphics/Bitmap;IIIIIILjava/lang/String;I)Z
    .locals 13

    move/from16 v0, p9

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    :goto_0
    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move v11, v10

    invoke-interface/range {v0 .. v12}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->yg(Landroid/graphics/Bitmap;IIIIIILjava/lang/String;ZZZF)Z

    move-result v0

    return v0

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method
