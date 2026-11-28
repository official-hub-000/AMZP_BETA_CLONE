.class public final Lcom/vega/splitscreen/gesture/SplitScreenTransformController$menuClickerListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/splitscreen/gesture/SplitScreenTransformController;-><init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;Lcom/vega/splitscreen/view/SplitScreenGestureLayout;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/splitscreen/gesture/SplitScreenTransformController;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/gesture/SplitScreenTransformController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController$menuClickerListener$1;->e:Lcom/vega/splitscreen/gesture/SplitScreenTransformController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v12, ""

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "material_function"

    const-string v5, "from_template_tutorial_bond"

    const-string v7, "material_function_action"

    const/4 v10, 0x1

    move-object/from16 v8, p0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    const-string v0, "replaceMaterial"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v8, Lcom/vega/splitscreen/gesture/SplitScreenTransformController$menuClickerListener$1;->e:Lcom/vega/splitscreen/gesture/SplitScreenTransformController;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->a:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    const-string v0, "//edit/collage_add_select"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v9

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "edit_type"

    const-string v1, "split_screen"

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "request_scene"

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v8, Lcom/vega/splitscreen/gesture/SplitScreenTransformController$menuClickerListener$1;->e:Lcom/vega/splitscreen/gesture/SplitScreenTransformController;

    iget-object v0, v2, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;

    invoke-virtual {v2}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->B()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-nez v13, :cond_5

    :cond_2
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v0, "imported_path_list"

    invoke-virtual {v9, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParamStringList(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v8, Lcom/vega/splitscreen/gesture/SplitScreenTransformController$menuClickerListener$1;->e:Lcom/vega/splitscreen/gesture/SplitScreenTransformController;

    invoke-virtual {v1}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->B()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->u:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/splitscreen/utils/DraftExKt;->c(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-ne v0, v10, :cond_4

    :goto_1
    const-string v1, "media_type"

    const/16 v0, 0x3f

    invoke-virtual {v9, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    :cond_3
    const/16 v0, 0x2711

    invoke-virtual {v9, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    iget-object v0, v8, Lcom/vega/splitscreen/gesture/SplitScreenTransformController$menuClickerListener$1;->e:Lcom/vega/splitscreen/gesture/SplitScreenTransformController;

    iget-object v3, v0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->d:Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v8, Lcom/vega/splitscreen/gesture/SplitScreenTransformController$menuClickerListener$1;->e:Lcom/vega/splitscreen/gesture/SplitScreenTransformController;

    const-string v0, "replace"

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v1, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v0, v1}, Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;->k6(Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v0, :cond_0

    iget-object v0, v8, Lcom/vega/splitscreen/gesture/SplitScreenTransformController$menuClickerListener$1;->e:Lcom/vega/splitscreen/gesture/SplitScreenTransformController;

    invoke-static {v0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformControllerExKt;->a(Lcom/vega/splitscreen/gesture/SplitScreenTransformController;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->C()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/splitscreen/utils/DraftExKt;->b(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    if-ne v0, v10, :cond_3

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v1, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;->e:Lcom/vega/draft/proto/CopyResPathMapInfo;

    iget-object v11, v0, Lcom/vega/draft/proto/CopyResPathMapInfo;->b:Ljava/util/Map;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getImportResPathMap, curImportCopyMap.size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProjectUtil"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v1, v0, :cond_8

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_7

    :cond_8
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v13, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_d

    check-cast v13, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v11, v2}, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;->l6(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_c
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->t()Lcom/vega/middlebridge/swig/MaterialCanvas;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialCanvas;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v11, v2}, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;->l6(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_3

    :cond_d
    instance-of v0, v13, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v0, :cond_b

    check-cast v13, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->j:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_b

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSticker;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v11, v2}, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;->l6(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_3

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "returnMap = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SplitScreenDataViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :sswitch_1
    const-string v6, "flip"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    iget-object v0, v8, Lcom/vega/splitscreen/gesture/SplitScreenTransformController$menuClickerListener$1;->e:Lcom/vega/splitscreen/gesture/SplitScreenTransformController;

    invoke-virtual {v0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->B()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_11

    iget-object v1, v8, Lcom/vega/splitscreen/gesture/SplitScreenTransformController$menuClickerListener$1;->e:Lcom/vega/splitscreen/gesture/SplitScreenTransformController;

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentFlipParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentFlipParam;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->d(Z)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->e()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->f(Z)V

    invoke-virtual {v1}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->B()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v0, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentFlipParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_11
    iget-object v0, v8, Lcom/vega/splitscreen/gesture/SplitScreenTransformController$menuClickerListener$1;->e:Lcom/vega/splitscreen/gesture/SplitScreenTransformController;

    iget-object v3, v0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->d:Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v8, Lcom/vega/splitscreen/gesture/SplitScreenTransformController$menuClickerListener$1;->e:Lcom/vega/splitscreen/gesture/SplitScreenTransformController;

    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v0, v1}, Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;->k6(Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    goto/16 :goto_0

    :sswitch_2
    const-string v6, "rotate"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    iget-object v0, v8, Lcom/vega/splitscreen/gesture/SplitScreenTransformController$menuClickerListener$1;->e:Lcom/vega/splitscreen/gesture/SplitScreenTransformController;

    invoke-virtual {v0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->D()Lcom/vega/splitscreen/view/ScreenFrameInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v9, v8, Lcom/vega/splitscreen/gesture/SplitScreenTransformController$menuClickerListener$1;->e:Lcom/vega/splitscreen/gesture/SplitScreenTransformController;

    invoke-virtual {v9}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->B()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->n6()V

    invoke-virtual {v9}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->E()Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;

    move-result-object v1

    sget-object v0, Lcom/vega/splitscreen/gesture/strategy/RotationType;->b:Lcom/vega/splitscreen/gesture/strategy/RotationType;

    invoke-virtual {v1, v0}, Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;->g(Lcom/vega/splitscreen/gesture/strategy/RotationType;)V

    invoke-virtual {v9}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->E()Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;

    move-result-object v3

    const-wide v0, -0x3fa979999999999aL    # -90.1

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v3, v0}, Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;->f(F)Z

    invoke-virtual {v9}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->E()Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;->h()V

    :cond_13
    iget-object v0, v8, Lcom/vega/splitscreen/gesture/SplitScreenTransformController$menuClickerListener$1;->e:Lcom/vega/splitscreen/gesture/SplitScreenTransformController;

    iget-object v3, v0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->d:Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v8, Lcom/vega/splitscreen/gesture/SplitScreenTransformController$menuClickerListener$1;->e:Lcom/vega/splitscreen/gesture/SplitScreenTransformController;

    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v0, v1}, Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;->k6(Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    goto/16 :goto_0

    :sswitch_3
    const-string v6, "mirror"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    iget-object v0, v8, Lcom/vega/splitscreen/gesture/SplitScreenTransformController$menuClickerListener$1;->e:Lcom/vega/splitscreen/gesture/SplitScreenTransformController;

    invoke-virtual {v0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->B()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_15

    iget-object v1, v8, Lcom/vega/splitscreen/gesture/SplitScreenTransformController$menuClickerListener$1;->e:Lcom/vega/splitscreen/gesture/SplitScreenTransformController;

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentFlipParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentFlipParam;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->e(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->d(Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->f(Z)V

    invoke-virtual {v1}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->B()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v0, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentFlipParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_15
    iget-object v0, v8, Lcom/vega/splitscreen/gesture/SplitScreenTransformController$menuClickerListener$1;->e:Lcom/vega/splitscreen/gesture/SplitScreenTransformController;

    iget-object v3, v0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->d:Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v8, Lcom/vega/splitscreen/gesture/SplitScreenTransformController$menuClickerListener$1;->e:Lcom/vega/splitscreen/gesture/SplitScreenTransformController;

    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v0, v1}, Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;->k6(Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x40029441 -> :sswitch_3
        -0x372522a5 -> :sswitch_2
        0x30006d -> :sswitch_1
        0x303687fb -> :sswitch_0
    .end sparse-switch
.end method
