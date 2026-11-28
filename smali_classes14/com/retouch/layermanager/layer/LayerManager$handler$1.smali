.class public final Lcom/retouch/layermanager/layer/LayerManager$handler$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterLayer$ILayerChangeHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/retouch/layermanager/layer/LayerManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/retouch/layermanager/layer/LayerManager;


# direct methods
.method public constructor <init>(Lcom/retouch/layermanager/layer/LayerManager;)V
    .locals 0

    iput-object p1, p0, Lcom/retouch/layermanager/layer/LayerManager$handler$1;->a:Lcom/retouch/layermanager/layer/LayerManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final updateLayers(Lcom/xt/retouch/painter/function/api/IPainterLayer$UpdateLayerResult;)V
    .locals 13

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "layer_manager"

    const-string v0, "updateLayers"

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/LayerManager$handler$1;->a:Lcom/retouch/layermanager/layer/LayerManager;

    iget-object v0, v0, Lcom/retouch/layermanager/layer/LayerManager;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/retouch/layermanager/layer/LayerManager$handler$1;->a:Lcom/retouch/layermanager/layer/LayerManager;

    iget-object v0, v0, Lcom/retouch/layermanager/layer/LayerManager;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/retouch/layermanager/layer/LayerManager$handler$1;->a:Lcom/retouch/layermanager/layer/LayerManager;

    iget-object v0, v0, Lcom/retouch/layermanager/layer/LayerManager;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcom/retouch/layermanager/layer/LayerManager$handler$1;->a:Lcom/retouch/layermanager/layer/LayerManager;

    iget-object v0, v0, Lcom/retouch/layermanager/layer/LayerManager;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer$UpdateLayerResult;->getList()Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, Lcom/retouch/layermanager/layer/LayerManager$handler$1;->a:Lcom/retouch/layermanager/layer/LayerManager;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    :pswitch_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/painter/function/api/IPainterLayer$Layer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "layerId="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer$Layer;->getId()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " | layer.type="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer$Layer;->getType()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " | is Watermark="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer$Layer;->getId()I

    move-result v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->id(I)Z

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "| is FullScreen="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer$Layer;->getId()I

    move-result v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ja(I)Z

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "WatermarkFragment"

    invoke-static {v10, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/retouch/layermanager/api/layer/LayerUtil;->a:Lcom/retouch/layermanager/api/layer/LayerUtil;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer$Layer;->getType()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/retouch/layermanager/api/layer/LayerUtil;->a(I)Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v11

    iget-object v2, v4, Lcom/retouch/layermanager/layer/LayerManager;->h:Ljava/util/Map;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer$Layer;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->h:Lcom/retouch/layermanager/api/layer/LayerType;

    if-eq v11, v0, :cond_1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->m:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v11, v0, :cond_4

    :cond_1
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_1
    new-instance v7, Lcom/retouch/layermanager/layer/FilterLayerImpl;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer$Layer;->getId()I

    move-result v0

    invoke-direct {v7, v0, v4}, Lcom/retouch/layermanager/layer/FilterLayerImpl;-><init>(ILcom/retouch/layermanager/layer/LayerManager;)V

    goto/16 :goto_1

    :pswitch_2
    new-instance v7, Lcom/retouch/layermanager/layer/ImageEffectLayerImpl;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer$Layer;->getId()I

    move-result v0

    invoke-direct {v7, v0, v4}, Lcom/retouch/layermanager/layer/ImageEffectLayerImpl;-><init>(ILcom/retouch/layermanager/layer/LayerManager;)V

    goto/16 :goto_1

    :pswitch_3
    new-instance v7, Lcom/retouch/layermanager/layer/EditLayerImpl;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer$Layer;->getId()I

    move-result v0

    invoke-direct {v7, v0, v4}, Lcom/retouch/layermanager/layer/EditLayerImpl;-><init>(ILcom/retouch/layermanager/layer/LayerManager;)V

    goto/16 :goto_1

    :pswitch_4
    new-instance v7, Lcom/retouch/layermanager/layer/LocalAdjustLayerImpl;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer$Layer;->getId()I

    move-result v0

    invoke-direct {v7, v0, v4}, Lcom/retouch/layermanager/layer/LocalAdjustLayerImpl;-><init>(ILcom/retouch/layermanager/layer/LayerManager;)V

    goto/16 :goto_1

    :pswitch_5
    new-instance v7, Lcom/retouch/layermanager/layer/GroupImplLayer;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer$Layer;->getId()I

    move-result v0

    invoke-direct {v7, v0, v4}, Lcom/retouch/layermanager/layer/GroupImplLayer;-><init>(ILcom/retouch/layermanager/layer/LayerManager;)V

    goto/16 :goto_1

    :pswitch_6
    new-instance v7, Lcom/retouch/layermanager/layer/PictureLayerImpl;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer$Layer;->getId()I

    move-result v0

    invoke-direct {v7, v0, v4}, Lcom/retouch/layermanager/layer/PictureLayerImpl;-><init>(ILcom/retouch/layermanager/layer/LayerManager;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {v4}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer$Layer;->getId()I

    move-result v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->id(I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v7, Lcom/retouch/layermanager/layer/watermark/StickerWatermarkLayerImpl;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer$Layer;->getId()I

    move-result v0

    invoke-direct {v7, v0, v4}, Lcom/retouch/layermanager/layer/watermark/StickerWatermarkLayerImpl;-><init>(ILcom/retouch/layermanager/layer/LayerManager;)V

    goto/16 :goto_1

    :cond_2
    new-instance v7, Lcom/retouch/layermanager/layer/StickerLayerImpl;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer$Layer;->getId()I

    move-result v0

    invoke-direct {v7, v0, v4}, Lcom/retouch/layermanager/layer/StickerLayerImpl;-><init>(ILcom/retouch/layermanager/layer/LayerManager;)V

    goto/16 :goto_1

    :pswitch_8
    new-instance v7, Lcom/retouch/layermanager/layer/CutoutImageLayerImpl;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer$Layer;->getId()I

    move-result v0

    invoke-direct {v7, v0, v4}, Lcom/retouch/layermanager/layer/CutoutImageLayerImpl;-><init>(ILcom/retouch/layermanager/layer/LayerManager;)V

    goto/16 :goto_1

    :pswitch_9
    new-instance v7, Lcom/retouch/layermanager/layer/TextLayerImpl;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer$Layer;->getId()I

    move-result v0

    invoke-direct {v7, v0, v4}, Lcom/retouch/layermanager/layer/TextLayerImpl;-><init>(ILcom/retouch/layermanager/layer/LayerManager;)V

    goto/16 :goto_1

    :pswitch_a
    new-instance v7, Lcom/retouch/layermanager/layer/GraffitiLayerImpl;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer$Layer;->getId()I

    move-result v0

    invoke-direct {v7, v0, v4}, Lcom/retouch/layermanager/layer/GraffitiLayerImpl;-><init>(ILcom/retouch/layermanager/layer/LayerManager;)V

    goto/16 :goto_1

    :pswitch_b
    new-instance v7, Lcom/retouch/layermanager/layer/BackgroundLayerImpl;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer$Layer;->getId()I

    move-result v0

    invoke-direct {v7, v0, v4}, Lcom/retouch/layermanager/layer/BackgroundLayerImpl;-><init>(ILcom/retouch/layermanager/layer/LayerManager;)V

    goto :goto_1

    :pswitch_c
    invoke-virtual {v4}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer$Layer;->getId()I

    move-result v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->id(I)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v7, Lcom/retouch/layermanager/layer/watermark/TextTemplateWatermarkLayerImpl;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer$Layer;->getId()I

    move-result v0

    invoke-direct {v7, v0, v4}, Lcom/retouch/layermanager/layer/watermark/TextTemplateWatermarkLayerImpl;-><init>(ILcom/retouch/layermanager/layer/LayerManager;)V

    goto :goto_1

    :cond_3
    new-instance v7, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer$Layer;->getId()I

    move-result v0

    invoke-direct {v7, v0, v4}, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;-><init>(ILcom/retouch/layermanager/layer/LayerManager;)V

    goto :goto_1

    :pswitch_d
    new-instance v7, Lcom/retouch/layermanager/layer/JigsawLayerImpl;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer$Layer;->getId()I

    move-result v0

    invoke-direct {v7, v0, v4}, Lcom/retouch/layermanager/layer/JigsawLayerImpl;-><init>(ILcom/retouch/layermanager/layer/LayerManager;)V

    goto :goto_1

    :pswitch_e
    new-instance v7, Lcom/retouch/layermanager/layer/GifLayerImpl;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer$Layer;->getId()I

    move-result v0

    invoke-direct {v7, v0, v4}, Lcom/retouch/layermanager/layer/GifLayerImpl;-><init>(ILcom/retouch/layermanager/layer/LayerManager;)V

    goto :goto_1

    :pswitch_f
    new-instance v7, Lcom/retouch/layermanager/layer/VideoLayerImpl;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer$Layer;->getId()I

    move-result v0

    invoke-direct {v7, v0, v4}, Lcom/retouch/layermanager/layer/VideoLayerImpl;-><init>(ILcom/retouch/layermanager/layer/LayerManager;)V

    goto :goto_1

    :pswitch_10
    new-instance v7, Lcom/retouch/layermanager/layer/SVGLayerImpl;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer$Layer;->getId()I

    move-result v0

    invoke-direct {v7, v0, v4}, Lcom/retouch/layermanager/layer/SVGLayerImpl;-><init>(ILcom/retouch/layermanager/layer/LayerManager;)V

    goto :goto_1

    :pswitch_11
    new-instance v7, Lcom/retouch/layermanager/layer/ImageContainerLayerImpl;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer$Layer;->getId()I

    move-result v0

    invoke-direct {v7, v0, v4}, Lcom/retouch/layermanager/layer/ImageContainerLayerImpl;-><init>(ILcom/retouch/layermanager/layer/LayerManager;)V

    goto :goto_1

    :pswitch_12
    new-instance v7, Lcom/retouch/layermanager/layer/watermark/TextTemplateWatermarkLayerImpl;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer$Layer;->getId()I

    move-result v0

    invoke-direct {v7, v0, v4}, Lcom/retouch/layermanager/layer/watermark/TextTemplateWatermarkLayerImpl;-><init>(ILcom/retouch/layermanager/layer/LayerManager;)V

    goto :goto_1

    :pswitch_13
    new-instance v7, Lcom/retouch/layermanager/layer/watermark/StickerWatermarkLayerImpl;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer$Layer;->getId()I

    move-result v0

    invoke-direct {v7, v0, v4}, Lcom/retouch/layermanager/layer/watermark/StickerWatermarkLayerImpl;-><init>(ILcom/retouch/layermanager/layer/LayerManager;)V

    goto :goto_1

    :pswitch_14
    new-instance v7, Lcom/retouch/layermanager/layer/AmbientLightLayerImpl;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer$Layer;->getId()I

    move-result v0

    invoke-direct {v7, v0, v4}, Lcom/retouch/layermanager/layer/AmbientLightLayerImpl;-><init>(ILcom/retouch/layermanager/layer/LayerManager;)V

    goto :goto_1

    :pswitch_15
    new-instance v7, Lcom/retouch/layermanager/layer/CameraRollLayerImpl;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer$Layer;->getId()I

    move-result v0

    invoke-direct {v7, v0, v4}, Lcom/retouch/layermanager/layer/CameraRollLayerImpl;-><init>(ILcom/retouch/layermanager/layer/LayerManager;)V

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "resultLayer.type="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/retouch/layermanager/layer/LayerManager;->h:Ljava/util/Map;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer$Layer;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    instance-of v0, v7, Lcom/retouch/layermanager/api/layer/GroupLayer;

    if-eqz v0, :cond_5

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    iget-object v0, v4, Lcom/retouch/layermanager/layer/LayerManager;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    sget-object v2, Lcom/retouch/layermanager/layer/util/LayerObserverManager;->a:Lcom/retouch/layermanager/layer/util/LayerObserverManager;

    iget-object v0, p0, Lcom/retouch/layermanager/layer/LayerManager$handler$1;->a:Lcom/retouch/layermanager/layer/LayerManager;

    iget-object v0, v0, Lcom/retouch/layermanager/layer/LayerManager;->i:Lcom/retouch/layermanager/api/layer/GroupLayer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v0}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v2, v4}, Lcom/retouch/layermanager/layer/util/LayerObserverManager;->b(Ljava/util/Set;)V

    :cond_a
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v2, v1}, Lcom/retouch/layermanager/layer/util/LayerObserverManager;->a(Ljava/util/Set;)V

    :cond_b
    invoke-virtual {v2}, Lcom/retouch/layermanager/layer/util/LayerObserverManager;->d()V

    iget-object v6, p0, Lcom/retouch/layermanager/layer/LayerManager$handler$1;->a:Lcom/retouch/layermanager/layer/LayerManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->p0()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterImageContainer;->W7(I)I

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_10

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/retouch/layermanager/api/layer/GroupLayer;

    :goto_5
    if-eqz v3, :cond_e

    iget-object v0, v6, Lcom/retouch/layermanager/layer/LayerManager;->a:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-eqz v0, :cond_f

    move-object v7, v0

    :goto_6
    invoke-interface {v7, v3}, Lcom/retouch/layermanager/api/transform/ITransformManager;->t2(Lcom/retouch/layermanager/api/layer/GroupLayer;)V

    iput-object v3, v6, Lcom/retouch/layermanager/layer/LayerManager;->i:Lcom/retouch/layermanager/api/layer/GroupLayer;

    :cond_e
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "group="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/LayerManager$handler$1;->a:Lcom/retouch/layermanager/layer/LayerManager;

    iget-object v0, v0, Lcom/retouch/layermanager/layer/LayerManager;->i:Lcom/retouch/layermanager/api/layer/GroupLayer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " layerlist="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/layer/LayerManager$handler$1;->a:Lcom/retouch/layermanager/layer/LayerManager;

    iget-object v0, v0, Lcom/retouch/layermanager/layer/LayerManager;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    const-string v0, "transformManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-virtual {v6}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->wb()Lcom/xt/retouch/painter/model/LayerTree;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/LayerTree;->getRootNode()Lcom/xt/retouch/painter/model/Node;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/Node;->getLayerId()I

    move-result v1

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    if-ne v1, v0, :cond_11

    :goto_7
    check-cast v3, Lcom/retouch/layermanager/api/layer/GroupLayer;

    goto :goto_5

    :cond_12
    move-object v3, v7

    goto :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_15
    .end packed-switch
.end method
