.class public final synthetic LX/1Mv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Mv;->a:Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 13

    iget-object v3, p0, LX/1Mv;->a:Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;

    nop

    const-string v10, ""

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092de8

    const-string v9, "click_canvas_blurred_background"

    const-string v4, "none"

    const-string v8, "click"

    const/4 v5, 0x1

    if-ne p2, v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;->f0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-static {v8, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0, v5}, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->n6(IZ)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v5, :cond_0

    sget-object v0, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;->w:Ljava/util/Map;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    invoke-virtual {v3}, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;->f0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/4 v3, 0x0

    iput-object v3, v6, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->p:Lkotlin/Pair;

    iget-object v0, v6, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->h:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_4
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->t()Lcom/vega/middlebridge/swig/MaterialCanvas;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->Q:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_7

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialCanvas;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialCanvasModuleJNI;->MaterialCanvas_getBlur(JLcom/vega/middlebridge/swig/MaterialCanvas;)D

    move-result-wide v11

    float-to-double v0, v7

    cmpg-double v2, v11, v0

    if-nez v2, :cond_7

    goto/16 :goto_0

    :cond_7
    new-instance v5, Lcom/vega/middlebridge/swig/CanvasBackgroundBlurParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/CanvasBackgroundBlurParam;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/CanvasBackgroundBlurParam;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/CanvasBackgroundBlurParamModuleJNI;->CanvasBackgroundBlurParam_seg_id_set(JLcom/vega/middlebridge/swig/CanvasBackgroundBlurParam;Ljava/lang/String;)V

    float-to-double v2, v7

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/CanvasBackgroundBlurParam;->d:J

    invoke-static {v0, v1, v5, v2, v3}, Lcom/vega/middlebridge/swig/CanvasBackgroundBlurParamModuleJNI;->CanvasBackgroundBlurParam_blur_set(JLcom/vega/middlebridge/swig/CanvasBackgroundBlurParam;D)V

    iget-object v0, v6, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->g:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundBlurReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundBlurReqStruct;-><init>()V

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundBlurReqStruct;->setParams(Lcom/vega/middlebridge/swig/CanvasBackgroundBlurParam;)V

    if-nez v2, :cond_e

    :cond_8
    :goto_2
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    iget-object v0, v6, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v10}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;->v:Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;->w:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_a

    :cond_9
    :goto_3
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-static {v8, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f092de4

    if-ne v1, v0, :cond_b

    const-string v4, "0"

    goto :goto_3

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f092de5

    if-ne v1, v0, :cond_c

    const-string v4, "1"

    goto :goto_3

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f092de6

    if-ne v1, v0, :cond_d

    const-string v4, "2"

    goto :goto_3

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f092de7

    if-ne v1, v0, :cond_9

    const-string v4, "3"

    goto :goto_3

    :cond_e
    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_f
    new-instance v2, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundBlurRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundBlurRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_8

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundBlurRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundBlurRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v2, v2, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto/16 :goto_2
.end method
