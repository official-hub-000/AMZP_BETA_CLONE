.class public final Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;IIILjava/lang/String;ZI)Landroid/graphics/Bitmap;
    .locals 1

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const-string p4, ""

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-interface/range {p0 .. p5}, Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;->kd(IIILjava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
