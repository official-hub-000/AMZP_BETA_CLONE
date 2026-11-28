.class public final Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport$saveEventObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport$saveEventObserver$1;->a:Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v5, p1

    check-cast v5, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;

    if-eqz v5, :cond_6f

    invoke-virtual {v5}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->b()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;->c:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;

    const/4 v7, 0x0

    move-object/from16 v6, p0

    if-ne v1, v0, :cond_6d

    iget-object v8, v5, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->f:Landroid/graphics/Rect;

    if-eqz v8, :cond_0

    iget-object v3, v6, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport$saveEventObserver$1;->a:Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;

    iget-object v2, v3, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;->e:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "resolution"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;->e:Ljava/util/Map;

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "ratio"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v6, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport$saveEventObserver$1;->a:Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;

    iget-object v2, v0, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;->e:Ljava/util/Map;

    iget v0, v5, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->i:I

    if-lez v0, :cond_6c

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "contain_portrait"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v5}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->b()Ljava/lang/Object;

    move-result-object v1

    :goto_3
    sget-object v0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;->d:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;

    if-eq v1, v0, :cond_1

    :goto_4
    return-void

    :cond_1
    iget-object v0, v6, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport$saveEventObserver$1;->a:Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;

    iget-object v0, v0, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;->c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->s:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    iget-object v4, v6, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport$saveEventObserver$1;->a:Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, v4, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_2
    iget-object v1, v6, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport$saveEventObserver$1;->a:Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;

    iget-boolean v0, v1, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;->d:Z

    move/from16 v20, v0

    iput-boolean v7, v1, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;->d:Z

    invoke-virtual {v1}, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;->a()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->d(Lcom/xt/retouch/painter/function/api/IPainterCommon;)Lcom/xt/retouch/painter/trace/EffectFlow;

    move-result-object v10

    iget-object v0, v6, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport$saveEventObserver$1;->a:Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;

    invoke-virtual {v0}, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;->a()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Z2()Lcom/xt/retouch/painter/trace/EditFlow;

    move-result-object v22

    iget-object v7, v6, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport$saveEventObserver$1;->a:Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;

    iget-object v4, v7, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;->a:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const-string v21, "layerManager"

    if-eqz v4, :cond_11

    :goto_6
    const-string v2, ""

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    sget-object v8, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleLayerInfo: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "PicEditorExportTimeReport"

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_f

    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v12, 0x0

    :cond_3
    const-string v1, "picture_cnt"

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/xt/retouch/painter/trace/EffectFlow;->getStickerItemList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;

    iget v1, v0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->l:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    if-eqz v9, :cond_e

    const-string v1, "1"

    :goto_7
    const-string v0, "is_replace_picture"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "layer_cnt"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->G1()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_8
    check-cast v9, Lcom/retouch/layermanager/api/layer/Layer;

    const-string v1, "none"

    if-eqz v9, :cond_7

    invoke-interface {v9}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-static {v0}, Lcom/retouch/layermanager/api/layer/LayerTypeKt;->a(Lcom/retouch/layermanager/api/layer/LayerType;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    move-object v9, v1

    :cond_6
    const-string v0, "first_layer"

    invoke-virtual {v3, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->C0()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_9
    check-cast v9, Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v9, :cond_a

    invoke-interface {v9}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-static {v0}, Lcom/retouch/layermanager/api/layer/LayerTypeKt;->a(Lcom/retouch/layermanager/api/layer/LayerType;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_9

    move-object v9, v1

    :cond_9
    const-string v0, "last_layer"

    invoke-virtual {v3, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v9

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v9, v0, :cond_b

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    const/4 v9, 0x0

    goto :goto_9

    :cond_d
    const/4 v9, 0x0

    goto :goto_8

    :cond_e
    const-string v1, "0"

    goto/16 :goto_7

    :cond_f
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v12, 0x0

    :cond_10
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v1, v0, :cond_10

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_10

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_b

    :cond_11
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    :cond_13
    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_18

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v12}, Lcom/retouch/layermanager/api/layer/Layer;->b0()Lcom/retouch/layermanager/api/layer/Layer$TransformAndSize;

    move-result-object v9

    if-eqz v9, :cond_13

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-interface {v12}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    invoke-virtual {v9}, Lcom/retouch/layermanager/api/layer/Layer$TransformAndSize;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v9, Lcom/retouch/layermanager/api/layer/Layer$TransformAndSize;->d:F

    cmpl-float v0, v9, v13

    if-lez v0, :cond_14

    const/high16 v0, 0x43b40000    # 360.0f

    sub-float/2addr v9, v0

    :cond_14
    sget-object v0, Lcom/xt/retouch/business/util/ReportHelper;->a:Lcom/xt/retouch/business/util/ReportHelper;

    invoke-static {v0, v9}, Lcom/xt/retouch/business/util/ReportHelper;->c(Lcom/xt/retouch/business/util/ReportHelper;F)Z

    move-result v0

    if-nez v0, :cond_13

    add-int/lit8 v18, v18, 0x1

    cmpg-float v0, v9, v13

    const/high16 v12, -0x3d4c0000    # -90.0f

    if-gez v0, :cond_15

    cmpl-float v0, v9, v12

    if-ltz v0, :cond_15

    add-int/lit8 v17, v17, 0x1

    goto :goto_c

    :cond_15
    cmpg-float v0, v9, v12

    const/high16 v12, -0x3ccc0000    # -180.0f

    if-gez v0, :cond_16

    cmpl-float v0, v9, v12

    if-ltz v0, :cond_16

    add-int/lit8 v16, v16, 0x1

    goto :goto_c

    :cond_16
    cmpg-float v0, v9, v12

    if-gez v0, :cond_17

    const/high16 v0, -0x3c790000    # -270.0f

    cmpl-float v0, v9, v0

    if-ltz v0, :cond_17

    add-int/lit8 v15, v15, 0x1

    goto :goto_c

    :cond_17
    add-int/lit8 v14, v14, 0x1

    goto :goto_c

    :cond_18
    const-string v9, "rotate_cnt"

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "rotate_0_90_cnt"

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "rotate_90_180_cnt"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "rotate_180_270_cnt"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "rotate_270_360_cnt"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_19
    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v9, v13

    check-cast v9, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v9}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v12

    sget-object v9, Lcom/retouch/layermanager/api/layer/LayerType;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v12, v9, :cond_19

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :cond_1b
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v12}, Lcom/retouch/layermanager/api/layer/Layer;->d()Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v14

    if-eqz v14, :cond_1b

    sget-object v9, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-interface {v12}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    invoke-virtual {v14}, Lcom/xt/retouch/painter/model/LayerParams;->toString()Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v14, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    iget v9, v14, Lcom/xt/retouch/painter/model/LayerParams;->h:F

    div-float/2addr v13, v9

    iget v12, v14, Lcom/xt/retouch/painter/model/LayerParams;->i:F

    iget v9, v14, Lcom/xt/retouch/painter/model/LayerParams;->j:F

    div-float/2addr v12, v9

    sub-float/2addr v13, v12

    sget-object v9, Lcom/xt/retouch/business/util/ReportHelper;->a:Lcom/xt/retouch/business/util/ReportHelper;

    invoke-static {v9, v13}, Lcom/xt/retouch/business/util/ReportHelper;->c(Lcom/xt/retouch/business/util/ReportHelper;F)Z

    move-result v9

    if-nez v9, :cond_1b

    add-int/lit8 v15, v15, 0x1

    iget v12, v14, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    iget v9, v14, Lcom/xt/retouch/painter/model/LayerParams;->h:F

    div-float/2addr v12, v9

    invoke-static {v12}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    const-string v12, "aspect_ratio_cnt"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez v15, :cond_1d

    const-string v13, ","

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x3e

    move-object v12, v0

    move-object v15, v14

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    const-string v0, "aspect_ratio_content"

    invoke-virtual {v3, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    sget-object v0, Lcom/xt/retouch/business/util/ReportHelper;->a:Lcom/xt/retouch/business/util/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/util/ReportHelper;->b:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1e
    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v9

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v9, v0, :cond_1e

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    :cond_20
    :goto_10
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/retouch/layermanager/api/layer/Layer;

    iget-object v0, v7, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;->a:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_25

    :goto_11
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->n2()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v12}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_20

    const-string v0, "PERSPECTIVE_HOR_KEY"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/Float;

    if-eqz v0, :cond_24

    check-cast v12, Ljava/lang/Float;

    if-eqz v12, :cond_24

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v14

    :goto_12
    const-string v0, "PERSPECTIVE_VERTICAL_KEY"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/Float;

    if-eqz v0, :cond_23

    check-cast v9, Ljava/lang/Float;

    if-eqz v9, :cond_23

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v13

    :goto_13
    sget-object v12, Lcom/xt/retouch/business/util/ReportHelper;->a:Lcom/xt/retouch/business/util/ReportHelper;

    invoke-static {v12, v14}, Lcom/xt/retouch/business/util/ReportHelper;->c(Lcom/xt/retouch/business/util/ReportHelper;F)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    invoke-static {v12, v13}, Lcom/xt/retouch/business/util/ReportHelper;->c(Lcom/xt/retouch/business/util/ReportHelper;F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v9, :cond_21

    if-eqz v0, :cond_20

    :cond_21
    add-int/lit8 v17, v17, 0x1

    if-eqz v9, :cond_22

    add-int/lit8 v16, v16, 0x1

    :cond_22
    if-eqz v0, :cond_20

    add-int/lit8 v15, v15, 0x1

    goto :goto_10

    :cond_23
    const/4 v13, 0x0

    goto :goto_13

    :cond_24
    const/4 v14, 0x0

    goto :goto_12

    :cond_25
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_11

    :cond_26
    const-string v9, "perspective_cnt"

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "horizontal_perspective_cnt"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "vertical_perspective_cnt"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_27
    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v9

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v9, v0, :cond_27

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_28
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :cond_29
    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/retouch/layermanager/api/layer/Layer;

    iget-object v0, v7, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;->c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->z0()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v12}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_29

    const-string v0, "cut_out_used"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_29

    add-int/lit8 v13, v13, 0x1

    goto :goto_15

    :cond_2a
    const-string v9, "cutout_cnt"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Lcom/xt/retouch/painter/trace/EffectFlow;->getFilterItemList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/16 v19, 0x0

    :cond_2b
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, ","

    if-eqz v0, :cond_30

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/xt/retouch/painter/trace/EffectFlow$FilterItem;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v15, Lcom/xt/retouch/painter/trace/EffectFlow$FilterItem;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int v19, v19, v0

    iget-object v0, v15, Lcom/xt/retouch/painter/trace/EffectFlow$FilterItem;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v12, 0x0

    :goto_16
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v12, 0x1

    if-gez v12, :cond_2c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2c
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    move-result v16

    if-lez v16, :cond_2d

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2d
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_2e

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2e
    iget-object v0, v15, Lcom/xt/retouch/painter/trace/EffectFlow$FilterItem;->c:Ljava/util/List;

    invoke-static {v0, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2f

    move-object v0, v2

    :cond_2f
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, v17

    goto :goto_16

    :cond_30
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_31
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_32
    const-string v12, "image_filter_cnt"

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image_filter_item_id"

    invoke-virtual {v3, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image_filter_item_name"

    invoke-virtual {v3, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Lcom/xt/retouch/painter/trace/EffectFlow;->getEditItemList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/xt/retouch/painter/trace/EffectFlow$CommonItem;

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_33

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_33
    iget-object v0, v12, Lcom/xt/retouch/painter/trace/EffectFlow$CommonItem;->a:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_34

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_34
    iget-object v0, v12, Lcom/xt/retouch/painter/trace/EffectFlow$CommonItem;->a:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_17

    :cond_35
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_36

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_36
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_37
    const-string v12, "image_adjust_cnt"

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image_adjust_item_id"

    invoke-virtual {v3, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image_adjust_item_name"

    invoke-virtual {v3, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v13, v11, Ljava/util/Collection;

    if-eqz v13, :cond_3c

    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    const/16 v19, 0x0

    :cond_38
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Lcom/xt/retouch/painter/trace/EffectFlow;->getStickerItemList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :cond_39
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;

    iget-object v0, v12, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_39

    iget-object v0, v12, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget v0, v12, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->i:I

    add-int v17, v17, v0

    :goto_18
    add-int/lit8 v16, v0, -0x1

    if-lez v0, :cond_39

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_3a

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3a
    iget-object v0, v12, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->e:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_3b

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3b
    iget-object v0, v12, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->f:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    goto :goto_18

    :cond_3c
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/16 v19, 0x0

    :cond_3d
    :goto_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v12

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->h:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v12, v0, :cond_3d

    add-int/lit8 v19, v19, 0x1

    if-gez v19, :cond_3d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_19

    :cond_3e
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3f
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_40

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_40
    const-string v12, "image_sticker_cnt_all"

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "image_sticker_cnt"

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image_sticker_item_id"

    invoke-virtual {v3, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image_sticker_item_name"

    invoke-virtual {v3, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_44

    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_44

    const/16 v16, 0x0

    :cond_41
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Lcom/xt/retouch/painter/trace/EffectFlow;->getTextItemList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/xt/retouch/painter/trace/EffectFlow$TextItem;

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_42

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_42
    iget-object v0, v11, Lcom/xt/retouch/painter/trace/EffectFlow$TextItem;->a:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_43

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_43
    iget-object v0, v11, Lcom/xt/retouch/painter/trace/EffectFlow$TextItem;->b:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1a

    :cond_44
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 v16, 0x0

    :cond_45
    :goto_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v12}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v11

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->j:Lcom/retouch/layermanager/api/layer/LayerType;

    if-eq v11, v0, :cond_46

    invoke-interface {v12}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v11

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->m:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v11, v0, :cond_45

    :cond_46
    add-int/lit8 v16, v16, 0x1

    if-gez v16, :cond_45

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_1b

    :cond_47
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_48

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_48
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_49

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_49
    const-string v11, "image_text_cnt_all"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "image_text_font_cnt"

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image_text_font_item_id"

    invoke-virtual {v3, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image_text_font_item_name"

    invoke-virtual {v3, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Lcom/xt/retouch/painter/trace/EffectFlow;->getTextTemplateItemList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :cond_4a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/xt/retouch/painter/trace/EffectFlow$TextTemplateItem;

    iget v0, v11, Lcom/xt/retouch/painter/trace/EffectFlow$TextTemplateItem;->e:I

    :goto_1c
    add-int/lit8 v14, v0, -0x1

    if-lez v0, :cond_4a

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_4b

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4b
    iget-object v0, v11, Lcom/xt/retouch/painter/trace/EffectFlow$TextTemplateItem;->a:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_4c

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4c
    iget-object v0, v11, Lcom/xt/retouch/painter/trace/EffectFlow$TextTemplateItem;->b:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v0, v14

    goto :goto_1c

    :cond_4d
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_4e

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4e
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_4f

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4f
    const-string v11, "image_text_template_cnt"

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image_text_template_item_id"

    invoke-virtual {v3, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image_text_template_item_name"

    invoke-virtual {v3, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Lcom/xt/retouch/painter/trace/EffectFlow;->getShapeItem()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_1d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/xt/retouch/painter/trace/EffectFlow$ShapeItem;

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_50

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_50
    iget-object v0, v13, Lcom/xt/retouch/painter/trace/EffectFlow$ShapeItem;->a:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_51

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_51
    iget-object v0, v13, Lcom/xt/retouch/painter/trace/EffectFlow$ShapeItem;->b:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1d

    :cond_52
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_53

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_53
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_54

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_54
    const-string v9, "image_shape_cnt"

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image_shape_item_id"

    invoke-virtual {v3, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image_shape_item_name"

    invoke-virtual {v3, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/xt/retouch/painter/trace/EffectFlow;->getColorFrameItemList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v11, v1

    move-object v10, v1

    :cond_55
    :goto_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/painter/trace/EffectFlow$ColorFrameItem;

    iget-object v0, v9, Lcom/xt/retouch/painter/trace/EffectFlow$ColorFrameItem;->c:Ljava/lang/String;

    if-eqz v0, :cond_56

    move-object v10, v0

    :cond_56
    iget-object v0, v9, Lcom/xt/retouch/painter/trace/EffectFlow$ColorFrameItem;->d:Ljava/lang/String;

    if-eqz v0, :cond_55

    move-object v11, v0

    goto :goto_1e

    :cond_57
    const-string v0, "image_background_item_id"

    invoke-virtual {v3, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "image_background_item_name"

    invoke-virtual {v3, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/ILayerManager;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :cond_58
    :goto_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/TextAbility;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/TextAbility;->B()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getTemplateInfo()Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;->getEffectId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_58

    add-int/lit8 v11, v11, 0x1

    goto :goto_1f

    :cond_59
    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/ILayerManager;->p2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5b
    :goto_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getStyleId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5b

    add-int/lit8 v11, v11, 0x1

    goto :goto_20

    :cond_5c
    const-string v9, "text_special_effect_cnt"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v22 .. v22}, Lcom/xt/retouch/painter/trace/EditFlow;->getAiBackgroundId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_68

    invoke-virtual/range {v22 .. v22}, Lcom/xt/retouch/painter/trace/EditFlow;->getAiBackgroundId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    const/4 v0, 0x1

    :goto_21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_ai_background"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual/range {v22 .. v22}, Lcom/xt/retouch/painter/trace/EditFlow;->getAiBackgroundId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "aibg_auto_prompt"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_ai_background_rec"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;->a()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->i6()Z

    move-result v0

    if-nez v0, :cond_67

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_65

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_65

    :cond_5d
    const/4 v0, 0x0

    :goto_22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_background_remove"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_62

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_62

    const/4 v10, 0x0

    :goto_23
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_image_clear"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "paramMap = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport$saveEventObserver$1;->a:Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;

    iget-object v0, v0, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;->e:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v6, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport$saveEventObserver$1;->a:Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;

    iget-object v0, v0, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v5, v5, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->g:Lmodel/SaveResult;

    if-eqz v5, :cond_5e

    iget v0, v5, Lmodel/SaveResult;->a:I

    if-eqz v0, :cond_69

    :cond_5e
    iget-object v0, v6, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport$saveEventObserver$1;->a:Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;

    iget-object v4, v0, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;->c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const-string v6, "fail"

    xor-int/lit8 v7, v20, 0x1

    if-eqz v5, :cond_61

    iget-wide v0, v5, Lmodel/SaveResult;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v0, v5, Lmodel/SaveResult;->c:LX/1W6;

    if-eqz v0, :cond_5f

    iget-object v0, v0, LX/1W6;->a:Ljava/lang/String;

    if-nez v0, :cond_60

    :cond_5f
    :goto_24
    move-object v5, v4

    move-object v9, v2

    move-object v10, v3

    invoke-interface/range {v5 .. v10}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->T(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_60
    move-object v2, v0

    goto :goto_24

    :cond_61
    const/4 v8, 0x0

    goto :goto_24

    :cond_62
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_63
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/retouch/layermanager/api/layer/Layer;

    const/4 v0, 0x2

    new-array v4, v0, [Lcom/retouch/layermanager/api/layer/LayerType;

    sget-object v1, Lcom/retouch/layermanager/api/layer/LayerType;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->g:Lcom/retouch/layermanager/api/layer/LayerType;

    const/4 v10, 0x1

    aput-object v0, v4, v10

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v9}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-virtual {v7}, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;->a()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    invoke-interface {v9}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0, v10}, Lcom/xt/retouch/painter/function/api/IPainterPlayFunction;->o9(IZ)I

    move-result v0

    if-eqz v0, :cond_63

    goto/16 :goto_23

    :cond_64
    const/4 v10, 0x0

    goto/16 :goto_23

    :cond_65
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_66
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-virtual {v7}, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;->a()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    invoke-interface {v9}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->G5(I)Z

    move-result v0

    if-nez v0, :cond_67

    invoke-virtual {v7}, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;->a()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    invoke-interface {v9}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->V4(I)Z

    move-result v0

    if-eqz v0, :cond_66

    :cond_67
    const/4 v0, 0x1

    goto/16 :goto_22

    :cond_68
    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_69
    iget-object v0, v6, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport$saveEventObserver$1;->a:Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;

    iget-object v4, v0, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;->c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const-string v6, "success"

    xor-int/lit8 v7, v20, 0x1

    iget-wide v0, v5, Lmodel/SaveResult;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v0, v5, Lmodel/SaveResult;->c:LX/1W6;

    if-eqz v0, :cond_6a

    iget-object v0, v0, LX/1W6;->a:Ljava/lang/String;

    if-nez v0, :cond_6b

    :cond_6a
    :goto_25
    move-object v5, v4

    move-object v9, v2

    move-object v10, v3

    invoke-interface/range {v5 .. v10}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->T(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_6b
    move-object v2, v0

    goto :goto_25

    :cond_6c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6d
    if-eqz v5, :cond_6e

    goto/16 :goto_2

    :cond_6e
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_6f
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
