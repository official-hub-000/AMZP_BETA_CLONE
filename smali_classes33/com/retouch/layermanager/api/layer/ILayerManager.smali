.class public interface abstract Lcom/retouch/layermanager/api/layer/ILayerManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/retouch/layermanager/api/layer/ILayerManager$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract A2()Lcom/retouch/layermanager/api/layer/CameraRollLayer;
.end method

.method public abstract B2()Lcom/retouch/layermanager/api/layer/CameraRollLayer;
.end method

.method public abstract C2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;
.end method

.method public abstract D()I
.end method

.method public abstract D2(Lcom/xt/retouch/effect/api/IEffectProvider;)V
.end method

.method public abstract F1()Lcom/xt/retouch/painter/model/Prop;
.end method

.method public abstract H()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/FilterLayer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract H1(I)Lcom/retouch/layermanager/api/layer/Layer;
.end method

.method public abstract I1()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract J1()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract K()Lcom/retouch/layermanager/api/layer/PictureLayer;
.end method

.method public abstract X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;
.end method

.method public abstract a0()V
.end method

.method public abstract b0()Lcom/xt/retouch/effect/api/IEffectProvider;
.end method

.method public abstract f2()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/JigsawLayer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract g()Lcom/retouch/layermanager/api/layer/EditLayer;
.end method

.method public abstract g1(I)Z
.end method

.method public abstract g2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)Lcom/retouch/layermanager/layer/watermark/TextTemplateWatermarkLayerImpl;
.end method

.method public abstract h2()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/watermark/TextTemplateWatermarkLayer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract i2()Lcom/retouch/layermanager/layer/FilterLayerImpl;
.end method

.method public abstract j2()Lcom/retouch/layermanager/api/layer/LocalAdjustLayer;
.end method

.method public abstract k2(Lcom/retouch/layermanager/api/layer/Layer;)V
.end method

.method public abstract l2()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/CutoutImageLayer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract m()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/TextLayer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract m2()Lcom/retouch/layermanager/layer/ImageEffectLayerImpl;
.end method

.method public abstract n2()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract o2()Lcom/retouch/layermanager/api/layer/GroupLayer;
.end method

.method public abstract p2()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/TextTemplateLayer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract q()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/ImageEffectLayer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract q2()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/ImageContainerLayer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract r2()Lcom/retouch/layermanager/api/layer/AmbientLightLayer;
.end method

.method public abstract s2()Lcom/retouch/layermanager/api/layer/EditLayer;
.end method

.method public abstract t()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/StickerLayer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract t2()Lcom/retouch/layermanager/api/layer/LocalAdjustLayer;
.end method

.method public abstract u2(Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;)Lcom/retouch/layermanager/layer/BackgroundLayerImpl;
.end method

.method public abstract v2()Lcom/retouch/layermanager/layer/LayerManager$handler$1;
.end method

.method public abstract w2(Ljava/lang/String;Lcom/retouch/layermanager/api/ur/ILayerURObserver;)V
.end method

.method public abstract x2()Lcom/retouch/layermanager/api/layer/AmbientLightLayer;
.end method

.method public abstract y2()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/GraffitiLayer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract z2(Ljava/lang/String;)V
.end method
