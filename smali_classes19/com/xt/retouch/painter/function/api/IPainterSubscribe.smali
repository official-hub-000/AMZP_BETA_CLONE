.class public interface abstract Lcom/xt/retouch/painter/function/api/IPainterSubscribe;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/painter/function/api/IPainterSubscribe$DefaultImpls;,
        Lcom/xt/retouch/painter/function/api/IPainterSubscribe$GetLayerVipInfoListener;,
        Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemoveLayerVipInfoListener;,
        Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemovePlaybackSnapshotLayerVipInfoListener;,
        Lcom/xt/retouch/painter/function/api/IPainterSubscribe$TimeCost;
    }
.end annotation


# virtual methods
.method public abstract F9(Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;Lcom/xt/edit/CoreConsoleFragment$clearSubscribeEffect$1;)V
.end method

.method public abstract Ra(Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemoveLayerVipInfoListener;Ljava/util/List;Ljava/util/List;)V
.end method

.method public abstract Sf(ILjava/util/List;)Ljava/util/List;
.end method

.method public abstract Yf(Ljava/util/List;Lcom/xt/retouch/painter/function/api/IPainterSubscribe$TimeCost;Ljava/util/List;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/xt/retouch/painter/function/api/IPainterSubscribe$TimeCost;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract kb(JLjava/util/List;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract o8(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;",
            ">;"
        }
    .end annotation
.end method
