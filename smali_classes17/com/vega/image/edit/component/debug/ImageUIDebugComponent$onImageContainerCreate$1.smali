.class public final Lcom/vega/image/edit/component/debug/ImageUIDebugComponent$onImageContainerCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/debug/ImageUIDebugComponent;->C8(Lcom/vega/container/EditContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/debug/ImageUIDebugComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/debug/ImageUIDebugComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/debug/ImageUIDebugComponent$onImageContainerCreate$1;->e:Lcom/vega/image/edit/component/debug/ImageUIDebugComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 105

    move-object/from16 v2, p1

    check-cast v2, Landroid/view/View;

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/vega/image/edit/component/debug/ImageUIDebugComponent$onImageContainerCreate$1;->e:Lcom/vega/image/edit/component/debug/ImageUIDebugComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    sget-object v22, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->B:Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity$Companion;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    move-object v11, v4

    :cond_1
    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->p()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    move-object v10, v4

    :cond_3
    iget-object v8, v14, Lcom/vega/image/edit/component/debug/ImageUIDebugComponent$onImageContainerCreate$1;->e:Lcom/vega/image/edit/component/debug/ImageUIDebugComponent;

    iget-object v0, v8, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v21

    invoke-interface/range {v21 .. v21}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v4

    :cond_5
    invoke-static/range {v21 .. v21}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v20

    if-nez v20, :cond_7

    new-instance v2, Lcom/lm/components/lynx/utils/JSONSrc;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    const/4 v3, 0x0

    const-string v4, "Error"

    const/4 v5, 0x0

    const/16 v7, 0xa

    move-object v2, v2

    invoke-direct/range {v2 .. v7}, Lcom/lm/components/lynx/utils/JSONSrc;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :goto_0
    new-instance v5, Lorg/json/JSONObject;

    iget-object v0, v14, Lcom/vega/image/edit/component/debug/ImageUIDebugComponent$onImageContainerCreate$1;->e:Lcom/vega/image/edit/component/debug/ImageUIDebugComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/debug/ImageUIDebugComponent;->g:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/utils/MainFrameDevUtils;->a:Lcom/lemon/lv/utils/MainFrameDevUtils;

    invoke-virtual {v0}, Lcom/lemon/lv/utils/MainFrameDevUtils;->c()Z

    move-result v0

    if-nez v0, :cond_6

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x5f

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;

    invoke-direct {v1, v9, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "extra_draft_id"

    invoke-virtual {v1, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_draft_name"

    invoke-virtual {v1, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "draft_viewer_json_src_key"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "draft_viewer_debug_info_key"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v9, v1}, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity$Companion;->INVOKEVIRTUAL_com_vega_image_edit_component_debug_viewer_ImageDraftViewerActivity$Companion_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_1

    :cond_7
    invoke-interface/range {v21 .. v21}, Lcom/vega/container/session/core/ISession;->s()Ljava/lang/String;

    move-result-object v102

    if-nez v102, :cond_8

    move-object/from16 v102, v4

    :cond_8
    sget-object v0, Lcom/vega/draft/EnterpriseHelper;->a:Lcom/vega/draft/EnterpriseHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/draft/EnterpriseHelper;->e(Ljava/lang/String;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v1, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    const/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v98, -0x1

    const/16 v100, 0x1

    move-object/from16 v23, v1

    move-object/from16 v25, v24

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    move-object/from16 v33, v24

    move/from16 v34, v26

    move/from16 v35, v26

    move-wide/from16 v36, v27

    move/from16 v38, v26

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move/from16 v41, v26

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move/from16 v44, v26

    move-wide/from16 v45, v27

    move-object/from16 v47, v24

    move-object/from16 v48, v24

    move-wide/from16 v49, v27

    move-object/from16 v51, v24

    move/from16 v52, v26

    move/from16 v53, v26

    move/from16 v54, v26

    move/from16 v55, v26

    move/from16 v56, v26

    move/from16 v57, v26

    move-object/from16 v58, v24

    move-object/from16 v59, v24

    move-object/from16 v60, v24

    move/from16 v61, v26

    move/from16 v62, v26

    move-object/from16 v63, v24

    move/from16 v64, v26

    move-object/from16 v65, v24

    move-object/from16 v66, v24

    move-object/from16 v67, v24

    move/from16 v68, v26

    move-object/from16 v69, v24

    move-object/from16 v70, v24

    move-object/from16 v71, v24

    move-object/from16 v72, v24

    move-object/from16 v73, v24

    move-object/from16 v74, v24

    move-object/from16 v75, v24

    move/from16 v76, v26

    move/from16 v77, v26

    move-object/from16 v78, v24

    move-object/from16 v79, v24

    move-object/from16 v80, v24

    move/from16 v81, v26

    move-object/from16 v82, v24

    move/from16 v83, v26

    move-object/from16 v84, v24

    move-wide/from16 v85, v27

    move-wide/from16 v87, v27

    move/from16 v89, v26

    move/from16 v90, v26

    move-object/from16 v91, v24

    move-object/from16 v92, v24

    move/from16 v93, v26

    move-wide/from16 v94, v27

    move/from16 v96, v26

    move-object/from16 v97, v24

    move/from16 v99, v98

    move-object/from16 v101, v24

    invoke-direct/range {v23 .. v101}, Lcom/lemon/lv/database/entity/ProjectSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJLjava/lang/String;IIJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;JJIZLjava/lang/String;Ljava/lang/String;IJILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_9
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    invoke-interface/range {v21 .. v21}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v3, Lcom/vega/middlebridge/swig/GetImageEditorCommonInfoReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetImageEditorCommonInfoReqStruct;-><init>()V

    invoke-virtual/range {v20 .. v20}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetImageEditorCommonInfoReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/GetImageEditorCommonInfoModuleJNI;->GetImageEditorCommonInfoReqStruct_segmentId_set(JLcom/vega/middlebridge/swig/GetImageEditorCommonInfoReqStruct;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetImageEditorCommonInfoReqStruct;->a:J

    const/4 v2, 0x1

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/GetImageEditorCommonInfoModuleJNI;->GetImageEditorCommonInfoReqStruct_needConfigJson_set(JLcom/vega/middlebridge/swig/GetImageEditorCommonInfoReqStruct;Z)V

    invoke-static {v5, v3}, Lcom/vega/middlebridge/client/ImageEditorCommonClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetImageEditorCommonInfoReqStruct;)Lcom/vega/middlebridge/swig/GetImageEditorCommonInfoRespStruct;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetImageEditorCommonInfoRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetImageEditorCommonInfoModuleJNI;->GetImageEditorCommonInfoRespStruct_configJson_get(JLcom/vega/middlebridge/swig/GetImageEditorCommonInfoRespStruct;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v4

    :cond_b
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v8, Lcom/vega/image/edit/component/debug/ImageUIDebugComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    move-object v1, v4

    :cond_d
    const-string v0, "sfType"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v8, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/debug/ImageUIDebugComponent;->INVOKEVIRTUAL_com_vega_image_edit_component_debug_ImageUIDebugComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    move-object v1, v4

    :cond_f
    const-string v0, "enterFrom"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual/range {v20 .. v20}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v16

    if-eqz v16, :cond_11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/Algorithm;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    const-string v1, "algorithmId"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Algorithm;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "algorithmType"

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_10
    :try_start_4
    const-string v1, "currentAlgorithmPath"

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    const-string v0, "algorithms"

    invoke-virtual {v3, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v2, :cond_1f

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetImageEditorCommonInfoRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetImageEditorCommonInfoModuleJNI;->GetImageEditorCommonInfoRespStruct_config_get(JLcom/vega/middlebridge/swig/GetImageEditorCommonInfoRespStruct;)J

    move-result-wide v0

    const-wide/16 v12, 0x0

    cmp-long v2, v0, v12

    if-nez v2, :cond_12

    goto/16 :goto_c

    :cond_12
    new-instance v5, Lcom/vega/middlebridge/swig/AttachmentImageEditorCommonConfig;

    invoke-direct {v5, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentImageEditorCommonConfig;-><init>(J)V

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorInputOverlayConfig;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AttachmentImageEditorCommonConfig;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AttachmentImageEditorCommonConfigModuleJNI;->AttachmentImageEditorCommonConfig_getInputOverlayConfigs(JLcom/vega/middlebridge/swig/AttachmentImageEditorCommonConfig;)J

    move-result-wide v0

    const/4 v5, 0x0

    invoke-direct {v2, v0, v1, v5}, Lcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorInputOverlayConfig;-><init>(JZ)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfig;

    if-nez v2, :cond_13

    goto/16 :goto_c

    :cond_13
    const-string v5, "currentAlgorithmType"

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfig;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfigModuleJNI;->AttachmentImageEditorInputOverlayConfig_getCurrentAlgorithmType(JLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfig;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a(I)Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "currentAlgorithmId"

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfig;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfigModuleJNI;->AttachmentImageEditorInputOverlayConfig_getCurrentAlgorithmId(JLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorInputOverlayMap;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfig;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfigModuleJNI;->AttachmentImageEditorInputOverlayConfig_getInputOverlays(JLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfig;)J

    move-result-wide v0

    const/4 v2, 0x0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-direct {v7, v0, v1, v2}, Lcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorInputOverlayMap;-><init>(JZ)V

    invoke-virtual {v7}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayMap;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "outputPath"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayMap;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayMapModuleJNI;->AttachmentImageEditorInputOverlayMap_getPath(JLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayMap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "outputCacheKey"

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayMap;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayMapModuleJNI;->AttachmentImageEditorInputOverlayMap_getOutputCacheKey(JLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayMap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "overlayAlgorithmId"

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayMap;->d()Lcom/vega/middlebridge/swig/AttachmentImageEditorOverlay;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentImageEditorOverlay;->d()Lcom/vega/middlebridge/swig/AttachmentImageEditorOverlayAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v13, "overlayAlgorithmType"

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayMap;->d()Lcom/vega/middlebridge/swig/AttachmentImageEditorOverlay;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentImageEditorOverlay;->d()Lcom/vega/middlebridge/swig/AttachmentImageEditorOverlayAlgorithm;

    move-result-object v12

    if-eqz v12, :cond_1a

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/AttachmentImageEditorOverlayAlgorithm;->d:J

    invoke-static {v0, v1, v12}, Lcom/vega/middlebridge/swig/AttachmentImageEditorOverlayAlgorithmModuleJNI;->AttachmentImageEditorOverlayAlgorithm_getType(JLcom/vega/middlebridge/swig/AttachmentImageEditorOverlayAlgorithm;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a(I)Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v13, "overlayAlgorithmPath"

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayMap;->d()Lcom/vega/middlebridge/swig/AttachmentImageEditorOverlay;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentImageEditorOverlay;->d()Lcom/vega/middlebridge/swig/AttachmentImageEditorOverlayAlgorithm;

    move-result-object v12

    if-eqz v12, :cond_19

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/AttachmentImageEditorOverlayAlgorithm;->d:J

    invoke-static {v0, v1, v12}, Lcom/vega/middlebridge/swig/AttachmentImageEditorOverlayAlgorithmModuleJNI;->AttachmentImageEditorOverlayAlgorithm_getPath(JLcom/vega/middlebridge/swig/AttachmentImageEditorOverlayAlgorithm;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v20 .. v20}, Lcom/vega/middlebridge/swig/SegmentVideo;->F()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Lcom/vega/middlebridge/swig/SegmentVideo;->L()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayMap;->d()Lcom/vega/middlebridge/swig/AttachmentImageEditorOverlay;

    move-result-object v12

    if-eqz v12, :cond_1c

    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorOverlayMaterial;

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/AttachmentImageEditorOverlay;->d:J

    invoke-static {v0, v1, v12}, Lcom/vega/middlebridge/swig/AttachmentImageEditorOverlayModuleJNI;->AttachmentImageEditorOverlay_getMaterials(JLcom/vega/middlebridge/swig/AttachmentImageEditorOverlay;)J

    move-result-wide v0

    const/4 v12, 0x0

    invoke-direct {v7, v0, v1, v12}, Lcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorOverlayMaterial;-><init>(JZ)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/AttachmentImageEditorOverlayMaterial;

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialEffect;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_9
    check-cast v13, Lcom/vega/middlebridge/swig/MaterialEffect;

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AttachmentImageEditorOverlayMaterial;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/AttachmentImageEditorOverlayMaterialModuleJNI;->AttachmentImageEditorOverlayMaterial_getType(JLcom/vega/middlebridge/swig/AttachmentImageEditorOverlayMaterial;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEImageEditorOverlayEffectType;->a(I)Lcom/vega/middlebridge/swig/LVVEImageEditorOverlayEffectType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_a

    :cond_17
    const/4 v1, 0x0

    goto :goto_8

    :cond_18
    const/4 v13, 0x0

    goto :goto_9

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1c
    const/4 v12, 0x0

    :cond_1d
    const-string v0, "overlayMaterials"

    invoke-virtual {v2, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_3

    :cond_1e
    const-string v0, "overlays"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_c
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v0

    goto :goto_b

    :catch_2
    move-exception v0

    goto :goto_b

    :catch_3
    move-exception v0

    goto :goto_b

    :catch_4
    move-exception v0

    goto :goto_b

    :catch_5
    move-exception v0

    :goto_b
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1f
    :goto_c
    const-string v0, "overlayInfo"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/lm/components/lynx/utils/JSONSrc;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/lm/components/lynx/utils/JSONSrcItem;

    new-instance v99, Lcom/lm/components/lynx/utils/JSONSrcItem;

    const/16 v100, 0x0

    const-string v103, "DraftJson"

    const/16 v104, 0x0

    const/16 v101, 0xa

    const/4 v3, 0x1

    invoke-direct/range {v99 .. v104}, Lcom/lm/components/lynx/utils/JSONSrcItem;-><init>(IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v99, v0, v100

    new-instance v23, Lcom/lm/components/lynx/utils/JSONSrcItem;

    const/16 v29, 0x0

    const-string v27, "Database"

    const/16 v28, 0x0

    const/16 v33, 0xa

    move/from16 v24, v100

    move/from16 v25, v101

    invoke-direct/range {v23 .. v28}, Lcom/lm/components/lynx/utils/JSONSrcItem;-><init>(IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v23, v0, v3

    new-instance v23, Lcom/lm/components/lynx/utils/JSONSrcItem;

    const-string v27, "CommonAttachmentInfo"

    const/16 v28, 0x0

    move/from16 v24, v100

    move/from16 v25, v101

    move-object/from16 v26, v15

    invoke-direct/range {v23 .. v28}, Lcom/lm/components/lynx/utils/JSONSrcItem;-><init>(IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    aput-object v23, v0, v3

    new-instance v15, Lcom/lm/components/lynx/utils/JSONSrcItem;

    const-string v19, "Runtime"

    move/from16 v16, v100

    move/from16 v17, v101

    move-object/from16 v20, v28

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v20}, Lcom/lm/components/lynx/utils/JSONSrcItem;-><init>(IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    aput-object v15, v0, v1

    iget-object v1, v8, Lcom/vega/image/edit/component/debug/ImageUIDebugComponent;->g:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v26

    new-instance v23, Lcom/lm/components/lynx/utils/JSONSrcItem;

    const/16 v24, 0x2

    const-string v27, "DebugInfo"

    const/16 v25, 0x8

    invoke-direct/range {v23 .. v28}, Lcom/lm/components/lynx/utils/JSONSrcItem;-><init>(IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    aput-object v23, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    invoke-interface/range {v21 .. v21}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->p()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_21

    :cond_20
    const-string v30, "Project"

    :cond_21
    move-object/from16 v31, v28

    move-object/from16 v28, v2

    invoke-direct/range {v28 .. v33}, Lcom/lm/components/lynx/utils/JSONSrc;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_0
.end method
