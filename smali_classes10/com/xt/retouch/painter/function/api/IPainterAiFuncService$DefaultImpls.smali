.class public final Lcom/xt/retouch/painter/function/api/IPainterAiFuncService$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xt/retouch/painter/function/api/IPainter;IIIILjava/lang/String;)I
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v5, p4

    move-object v4, p5

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;->I1(IIILjava/lang/String;IZ)I

    move-result v0

    return v0
.end method
