.class public final Lcom/xt/retouch/painter/function/api/IPainterSubscribe$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/painter/function/api/IPainterSubscribe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xt/retouch/painter/function/api/IPainter;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;
    .locals 2

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, p2, v1}, Lcom/xt/retouch/painter/function/api/IPainterSubscribe;->Yf(Ljava/util/List;Lcom/xt/retouch/painter/function/api/IPainterSubscribe$TimeCost;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
