.class public final Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/component/biz/IImageBizPreProcessDraftComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$Companion;
    }
.end annotation


# instance fields
.field public d:Lkotlinx/coroutines/Job;

.field public e:Lcom/vega/ui/LoadingDialog;

.field public f:Ljava/lang/Integer;

.field public final g:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 12

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/4 v8, 0x0

    const/4 v2, 0x1

    invoke-static {v8, v2, v8}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->g:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->INVOKEVIRTUAL_com_vega_image_edit_component_biz_ImageBizPreProcessDraftComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    const-string v0, "cutsame_template_to_image_editor"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->INVOKEVIRTUAL_com_vega_image_edit_component_biz_ImageBizPreProcessDraftComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "key_project_ext_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v5

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->INVOKEVIRTUAL_com_vega_image_edit_component_biz_ImageBizPreProcessDraftComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "key_template_export_extra_params"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v5

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "restoreTrackInfoOnInit: draftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", directEdit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "ImageBizCutSameTemplateComponent"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "buildTrackInfoWithDirectEditFlag parse failed"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v3, v1

    :cond_7
    check-cast v3, Lorg/json/JSONObject;

    const-string v0, "is_from_preview"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->L8(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$restoreTrackInfoOnInit$1;

    invoke-direct {v9, v2, v1, v8}, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$restoreTrackInfoOnInit$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "restoreTrackInfoOnInit skip: draftId is empty"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void

    :cond_9
    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$restoreTrackInfoOnInit$2;

    invoke-direct {v9, p0, v2, v8}, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$restoreTrackInfoOnInit$2;-><init>(Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_4
.end method

.method public static INVOKEVIRTUAL_com_vega_image_edit_component_biz_ImageBizPreProcessDraftComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static K8(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/image/edit/component/removebg/RemoveBGProduct;Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;)Z
    .locals 9

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    const/4 v2, 0x0

    if-nez v4, :cond_0

    return v2

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    const/4 p0, 0x0

    const-string v5, ""

    if-eqz v0, :cond_1

    new-instance v7, Lcom/vega/middlebridge/swig/VideoAiMattingToggleReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleReqStruct;-><init>()V

    new-instance v8, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->g(I)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "matting_flag"

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_apply_matting"

    const-string v0, "false"

    invoke-virtual {v6, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v8}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;)V

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->b:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->U0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v6, Lcom/vega/middlebridge/swig/SetChromaColorReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/SetChromaColorReqStruct;-><init>()V

    new-instance v7, Lcom/vega/middlebridge/swig/ChromaColorParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/ChromaColorParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/ChromaColorParam;->d:J

    invoke-static {v0, v1, v7, v8}, Lcom/vega/middlebridge/swig/ChromaColorParamModuleJNI;->ChromaColorParam_seg_id_set(JLcom/vega/middlebridge/swig/ChromaColorParam;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->x()Lcom/vega/middlebridge/swig/MaterialChroma;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/MaterialChroma;->e:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/MaterialChromaModuleJNI;->MaterialChroma_getPath(JLcom/vega/middlebridge/swig/MaterialChroma;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v5

    :cond_3
    iget-wide v0, v7, Lcom/vega/middlebridge/swig/ChromaColorParam;->d:J

    invoke-static {v0, v1, v7, v8}, Lcom/vega/middlebridge/swig/ChromaColorParamModuleJNI;->ChromaColorParam_path_set(JLcom/vega/middlebridge/swig/ChromaColorParam;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/ChromaColorParam;->d:J

    invoke-static {v0, v1, v7, v8}, Lcom/vega/middlebridge/swig/ChromaColorParamModuleJNI;->ChromaColorParam_color_set(JLcom/vega/middlebridge/swig/ChromaColorParam;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/vega/middlebridge/swig/SetChromaColorReqStruct;->setParams(Lcom/vega/middlebridge/swig/ChromaColorParam;)V

    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->b:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p2, v0}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->u5(Lcom/vega/image/edit/component/removebg/RemoveBGProduct;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v5, "ImageBizCutSameTemplateComponent"

    if-eqz v0, :cond_6

    const-string v0, "legacy RemoveBG conversion failed, apply requests empty"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_5
    move-object v0, p0

    goto/16 :goto_0

    :cond_6
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/ReqStruct;

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->b:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "image_editor_normalize_legacy_matting"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v4, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Ljava/util/ArrayList;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object p0

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "legacy RemoveBG conversion result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_a

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_9

    const/4 v2, 0x1

    :cond_9
    return v2

    :cond_a
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static O8(Lcom/vega/middlebridge/swig/SegmentVideo;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfAlgorithm;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return p0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->Y:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_2

    const/4 p0, 0x1

    goto :goto_0
.end method

.method public static P8(Lcom/vega/container/session/core/ISession;)Z
    .locals 6

    invoke-static {p0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    const-string v4, "ImageBizCutSameTemplateComponent"

    const/4 v5, 0x0

    if-nez v1, :cond_0

    const-string v0, "setupBackgroundColor skip, main segment is null"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->t()Lcom/vega/middlebridge/swig/MaterialCanvas;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "setupBackgroundColor skip, background is null"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_1
    invoke-static {v1}, Lcom/vega/image/edit/utils/ImageSessionExKt;->n(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "setupBackgroundColor skip, background already edited"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_2
    new-instance v3, Lcom/vega/middlebridge/swig/CanvasBackgroundColorParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CanvasBackgroundColorParam;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/CanvasBackgroundColorParam;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/CanvasBackgroundColorParam;->d(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundColorReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundColorReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundColorReqStruct;->setParams(Lcom/vega/middlebridge/swig/CanvasBackgroundColorParam;)V

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/CanvasClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundColorReqStruct;)Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundColorRespStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v2

    :goto_0
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setupBackgroundColor set white, result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    const/4 v5, 0x1

    :cond_3
    return v5

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final H8(Lcom/vega/container/session/core/ISession;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->d:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v1, "ImageBizCutSameTemplateComponent"

    const-string v0, "pre process already running"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;

    invoke-direct {v3, p1, p0, v1}, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->d:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final I8(Lcom/vega/container/session/core/ISession;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->d:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->d:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->g:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->g:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->e:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_2
    iput-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->e:Lcom/vega/ui/LoadingDialog;

    return-void
.end method

.method public final L8(Ljava/lang/String;)V
    .locals 6

    const-string v4, ""

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v4

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    const-string v0, "video_type_id"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->f:Ljava/lang/Integer;

    :cond_2
    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->g:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/image/report/IEReporter;->a:Lcom/vega/image/report/IEReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/report/IEReporter;->c:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "ImageBizCutSameTemplateComponent"

    const-string v0, "applyTrackInfoToReporter failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final M8(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v12, p1

    instance-of v0, v3, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_d

    move-object v8, v3

    check-cast v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;

    iget v2, v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->B:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->B:I

    :goto_0
    iget-object v11, v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v2, v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->B:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const-string v17, "ImageBizCutSameTemplateComponent"

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_7

    if-ne v2, v1, :cond_13

    iget-wide v0, v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->y:J

    iget-wide v5, v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->x:J

    iget-object v4, v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->s:Ljava/lang/Object;

    check-cast v4, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    iget-object v15, v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v12, v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_e

    :cond_0
    const-string v1, "legacy crop bake failed, produce image failed"

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v12}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v15

    if-nez v15, :cond_2

    const-string v1, "skip legacy crop bake, main segment missing"

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v13

    if-nez v13, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v15}, Lcom/vega/middlebridge/expand/DraftExpandKt;->V0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Crop;->h()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Crop;->i()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-direct {v2, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Crop;->j()D

    move-result-wide v0

    double-to-float v6, v0

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Crop;->k()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-direct {v3, v6, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Crop;->d()D

    move-result-wide v0

    double-to-float v10, v0

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Crop;->e()D

    move-result-wide v0

    double-to-float v6, v0

    invoke-direct {v4, v10, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v10, Landroid/graphics/PointF;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Crop;->f()D

    move-result-wide v0

    double-to-float v11, v0

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Crop;->g()D

    move-result-wide v0

    double-to-float v6, v0

    invoke-direct {v10, v11, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5}, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->Q8()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sget-object v11, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->N:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iput-object v12, v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v15, v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v7, v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->s:Ljava/lang/Object;

    iput-object v2, v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->t:Ljava/lang/Object;

    iput-object v3, v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->u:Ljava/lang/Object;

    iput-object v4, v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->v:Ljava/lang/Object;

    iput-object v10, v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->w:Ljava/lang/Object;

    iput-wide v5, v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->x:J

    const/4 v0, 0x1

    iput v0, v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->B:I

    const/4 v0, 0x0

    invoke-virtual {v11, v12, v1, v0, v8}, Lcom/vega/image/common/ImageEditorCommonInput;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_8

    return-object v9

    :cond_7
    iget-wide v5, v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->x:J

    iget-object v10, v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->w:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/PointF;

    iget-object v4, v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->v:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/PointF;

    iget-object v3, v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->u:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    iget-object v2, v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->t:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    iget-object v7, v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v15, v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v12, v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    if-eqz v11, :cond_9

    iget-object v0, v11, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    :goto_2
    const-string v1, "legacy crop bake failed, algorithm input unavailable"

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v0, v11, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    new-instance v18, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$outputPath$1;

    const/4 v13, 0x0

    move-object/from16 v16, v18

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    move-object/from16 v25, v13

    invoke-direct/range {v18 .. v25}, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$outputPath$1;-><init>(Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v12, v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v15, v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v11, v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->s:Ljava/lang/Object;

    iput-object v13, v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->t:Ljava/lang/Object;

    iput-object v13, v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->u:Ljava/lang/Object;

    iput-object v13, v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->v:Ljava/lang/Object;

    iput-object v13, v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->w:Ljava/lang/Object;

    iput-wide v5, v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->x:J

    iput-wide v0, v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->y:J

    const/4 v2, 0x2

    iput v2, v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->B:I

    move-object/from16 v2, v16

    invoke-static {v14, v2, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_c

    return-object v9

    :cond_c
    move-object v4, v11

    move-object v11, v2

    goto/16 :goto_1

    :cond_d
    new-instance v8, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;

    invoke-direct {v8, v5, v3}, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v12}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v16

    if-eqz v16, :cond_f

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    const-string v1, "legacy crop bake aborted, segment changed"

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    iget-object v2, v4, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->e:Ljava/lang/String;

    move-object/from16 v18, v2

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v13

    if-nez v13, :cond_12

    :cond_11
    const/4 v4, 0x0

    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "legacy crop bake result="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", segmentId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", inputCostMs="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalCostMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v8, ""

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lcom/vega/middlebridge/swig/AlgorithmUpdateReqStruct;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/AlgorithmUpdateReqStruct;-><init>()V

    new-instance v7, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->n(Ljava/lang/String;)V

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    invoke-static {v2, v3, v7, v11}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_path_set(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;Ljava/lang/String;)V

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    const/4 v10, 0x1

    invoke-static {v2, v3, v7, v10}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_path_on_set(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;Z)V

    invoke-virtual {v7, v10}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->f(Z)V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->g(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v2

    sget-object v10, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->N:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v2, v10}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->f(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SegmentVideo;->A()Lcom/vega/middlebridge/swig/LVVECropRatio;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->I1(Lcom/vega/middlebridge/swig/LVVECropRatio;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->j(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfAlgorithmNodeInput;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmNodeInput;-><init>()V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->i(Lcom/vega/middlebridge/swig/VectorOfAlgorithmNodeInput;)V

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    const/4 v8, 0x1

    invoke-static {v2, v3, v7, v8}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_need_update_material_info_inner_set(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;Z)V

    invoke-virtual {v12, v7}, Lcom/vega/middlebridge/swig/AlgorithmUpdateReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Lcom/vega/middlebridge/swig/CropVideoReqStruct;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/CropVideoReqStruct;-><init>()V

    new-instance v12, Lcom/vega/middlebridge/swig/VideoCropParam;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/VideoCropParam;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/vega/middlebridge/swig/VideoCropParam;->k(Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    invoke-virtual {v12, v7, v8}, Lcom/vega/middlebridge/swig/VideoCropParam;->l(D)V

    invoke-virtual {v12, v7, v8}, Lcom/vega/middlebridge/swig/VideoCropParam;->m(D)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v12, v2, v3}, Lcom/vega/middlebridge/swig/VideoCropParam;->n(D)V

    invoke-virtual {v12, v7, v8}, Lcom/vega/middlebridge/swig/VideoCropParam;->o(D)V

    invoke-virtual {v12, v7, v8}, Lcom/vega/middlebridge/swig/VideoCropParam;->g(D)V

    invoke-virtual {v12, v2, v3}, Lcom/vega/middlebridge/swig/VideoCropParam;->h(D)V

    invoke-virtual {v12, v2, v3}, Lcom/vega/middlebridge/swig/VideoCropParam;->i(D)V

    invoke-virtual {v12, v2, v3}, Lcom/vega/middlebridge/swig/VideoCropParam;->j(D)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVECropRatio;->b:Lcom/vega/middlebridge/swig/LVVECropRatio;

    invoke-virtual {v12, v2}, Lcom/vega/middlebridge/swig/VideoCropParam;->e(Lcom/vega/middlebridge/swig/LVVECropRatio;)V

    invoke-virtual {v14, v12}, Lcom/vega/middlebridge/swig/CropVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoCropParam;)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/vega/middlebridge/swig/FinishAlgorithmTaskInputReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/FinishAlgorithmTaskInputReqStruct;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/FinishAlgorithmTaskInputReqStruct;->setSegmentId(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Lcom/vega/middlebridge/swig/FinishAlgorithmTaskInputReqStruct;->setAlgorithmId(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Lcom/vega/middlebridge/swig/FinishAlgorithmTaskInputReqStruct;->setAlgorithmType(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    invoke-virtual {v3, v11}, Lcom/vega/middlebridge/swig/FinishAlgorithmTaskInputReqStruct;->setOutputPath(Ljava/lang/String;)V

    move-object/from16 v2, v18

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/FinishAlgorithmTaskInputReqStruct;->setOverlayUniqueId(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v2, "image_editor_template_crop"

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v13, v3, v2}, Lcom/vega/middlebridge/client/DraftClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Ljava/util/ArrayList;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v2

    if-eqz v2, :cond_11

    const/4 v4, 0x1

    goto/16 :goto_3

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final N8(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    instance-of v0, v3, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;

    iget v2, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->z:I

    :goto_0
    iget-object v14, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    iget v0, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->z:I

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const-string v3, ""

    const/4 v1, 0x1

    const-string v10, "ImageBizCutSameTemplateComponent"

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_a

    if-eq v0, v5, :cond_f

    if-eq v0, v6, :cond_15

    if-ne v0, v7, :cond_1

    iget-object v8, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v1, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->v:Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;

    iget-object v5, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->u:Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot;

    iget-object v6, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->t:Ljava/lang/Object;

    check-cast v6, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    iget-object v11, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->r:Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;

    iget-object v4, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->q:Lcom/vega/container/session/core/ISession;

    goto/16 :goto_3

    :cond_0
    new-instance v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;

    invoke-direct {v13, v8, v3}, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;

    if-nez v2, :cond_3

    const-string v0, "skip legacy RemoveBG conversion, component unavailable"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v2}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->j7()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "skip legacy RemoveBG conversion, overlay takeover disabled"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v4}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v11

    if-nez v11, :cond_5

    const-string v0, "skip legacy RemoveBG conversion, main segment missing"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v11}, Lcom/vega/image/edit/utils/ImageDraftExKt;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->O8(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v0

    if-gtz v0, :cond_9

    :cond_8
    const-string v0, "skip legacy RemoveBG conversion, invalid material size"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {v8}, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->Q8()V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v2, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->r:Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;

    iput-object v11, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput v1, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->z:I

    invoke-interface {v2, v0, v13}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->k8(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_b

    return-object v12

    :cond_a
    iget-object v11, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->r:Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;

    iget-object v4, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "legacy RemoveBG conversion failed, matting not finished"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {v4}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8}, Lcom/vega/image/edit/utils/ImageDraftExKt;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8}, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->O8(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const-string v0, "legacy RemoveBG conversion aborted, source segment changed"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    iput-object v4, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v2, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->r:Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;

    iput-object v11, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v8, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->t:Ljava/lang/Object;

    iput v5, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->z:I

    invoke-interface {v2, v13}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->d2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_10

    return-object v12

    :cond_f
    iget-object v8, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->t:Ljava/lang/Object;

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v11, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->r:Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;

    iget-object v4, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    check-cast v14, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    if-nez v14, :cond_11

    const-string v0, "legacy RemoveBG conversion failed, algorithm input unavailable"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v0, v14, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :goto_1
    if-eqz v1, :cond_13

    const-string v0, "legacy RemoveBG conversion failed, overlay unique id empty"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v1, 0x0

    goto :goto_1

    :cond_13
    invoke-interface {v2, v8}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->f7(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot;

    move-result-object v5

    new-instance v1, Lcom/vega/image/edit/component/tempsegment/TempSegmentRequest$SegmentCopy;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/tempsegment/TempSegmentRequest$SegmentCopy;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/component/tempsegment/TempSegmentHistoryScope;->a:Lcom/vega/image/edit/component/tempsegment/TempSegmentHistoryScope;

    iput-object v4, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v2, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->r:Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;

    iput-object v11, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v14, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->t:Ljava/lang/Object;

    iput-object v5, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->u:Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot;

    iput v6, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->z:I

    invoke-interface {v2, v1, v9, v0, v13}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->x8(Lcom/vega/image/edit/component/tempsegment/TempSegmentRequest;ZLcom/vega/image/edit/component/tempsegment/TempSegmentHistoryScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_14

    return-object v12

    :cond_14
    move-object v6, v14

    move-object v14, v0

    goto :goto_2

    :cond_15
    iget-object v5, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->u:Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot;

    iget-object v6, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->t:Ljava/lang/Object;

    check-cast v6, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    iget-object v11, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->r:Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;

    iget-object v4, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    move-object v1, v14

    check-cast v1, Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;

    if-nez v1, :cond_16

    const-string v0, "legacy RemoveBG conversion failed, temp copy unavailable"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_16
    :try_start_0
    invoke-interface {v2, v1}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->V0(Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v8

    if-nez v8, :cond_17

    const-string v0, "legacy RemoveBG conversion failed, temp copy missing"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v1}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->G3(Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;)V

    return-object v0

    :cond_17
    :try_start_1
    invoke-static {v8}, Lcom/vega/image/edit/utils/ImageDraftExKt;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "legacy RemoveBG conversion failed, copied matting missing"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, v1}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->G3(Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;)V

    return-object v0

    :cond_18
    :try_start_2
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v3

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v0

    iput-object v4, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v2, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->r:Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;

    iput-object v11, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v6, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->t:Ljava/lang/Object;

    iput-object v5, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->u:Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot;

    iput-object v1, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->v:Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;

    iput-object v8, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput v7, v13, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->z:I

    invoke-interface {v2, v3, v0, v14, v13}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->f0(IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_19

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_19
    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_1a

    const-string v0, "legacy RemoveBG conversion failed, export unavailable"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v2, v1}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->G3(Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;)V

    return-object v0

    :cond_1a
    :try_start_4
    invoke-static {v4}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3}, Lcom/vega/image/edit/utils/ImageDraftExKt;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3}, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->O8(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    const-string v0, "legacy RemoveBG conversion aborted before apply"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v2, v1}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->G3(Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;)V

    return-object v0

    :cond_1c
    :try_start_5
    new-instance v13, Lcom/vega/image/edit/component/removebg/RemoveBGProduct;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v15

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v16

    iget-object v0, v6, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->e:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v18}, Lcom/vega/image/edit/component/removebg/RemoveBGProduct;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot;)V

    invoke-static {v4, v3, v13, v2}, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->K8(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/image/edit/component/removebg/RemoveBGProduct;Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-interface {v2, v1}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->G3(Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;)V

    return-object v0

    :goto_4
    return-object v12

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v2, v1}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->G3(Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;)V

    throw v0
.end method

.method public final Q8()V
    .locals 11

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->e:Lcom/vega/ui/LoadingDialog;

    if-nez v0, :cond_0

    new-instance v7, Lcom/vega/ui/LoadingDialog;

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v7, v0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSXFogQhfKYzvz+e4XyTQef717xVfXP/DxQo6PCaNsoeGgVOZYwCWV2bxv3s6hg72IFhvPiNv5ejvs"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/LoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iput-object v7, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->e:Lcom/vega/ui/LoadingDialog;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

.method public final R8(Lcom/vega/container/session/core/ISession;)Z
    .locals 34

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->INVOKEVIRTUAL_com_vega_image_edit_component_biz_ImageBizPreProcessDraftComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    const-string v0, "cutsame_template_to_image_editor"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v8, :cond_6

    const/4 v3, 0x1

    :goto_0
    iget-object v0, v2, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->INVOKEVIRTUAL_com_vega_image_edit_component_biz_ImageBizPreProcessDraftComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const-string v0, "key_template_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    const-string v4, ""

    if-nez v5, :cond_1

    move-object v5, v4

    :cond_1
    iget-object v0, v2, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->INVOKEVIRTUAL_com_vega_image_edit_component_biz_ImageBizPreProcessDraftComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "cutsame_image_editor_template_source"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    move-object v9, v4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateCutSameTemplateInfo: draftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v14, p1

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v4

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", directEdit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ImageBizCutSameTemplateComponent"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_7

    return v6

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    sget-object v0, Lcom/vega/image/edit/utils/CutSameImageEditorExtraParamHelper;->a:Lcom/vega/image/edit/utils/CutSameImageEditorExtraParamHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    const/4 v0, 0x1

    :goto_1
    const-string v7, "CutSameImageEditorExtraParam"

    if-eqz v0, :cond_13

    const-string v0, "writeTemplateId skip: templateId is empty"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v12, 0x1

    :goto_3
    const-string v0, "ai_lab_template"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->Z:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-static {v14}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v15

    if-nez v15, :cond_9

    const-string v0, "skip algorithm type update, main segment is null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    move v8, v12

    :goto_5
    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v17, 0x7e

    move-object v9, v14

    move v12, v6

    move-object v13, v11

    move v14, v6

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-static/range {v9 .. v17}, Lcom/vega/container/session/core/ISession$DefaultImpls;->C(Lcom/vega/container/session/core/ISession;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return v8

    :cond_9
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfGameplay;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_c

    :cond_b
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_10

    const-string v0, "skip algorithm type update, result path is empty"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_d
    move-object v0, v4

    goto :goto_6

    :cond_e
    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    if-ne v0, v1, :cond_f

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "skip algorithm type update, target algorithm already exists: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/GameplayCommonParam;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->h(Ljava/lang/String;)V

    new-instance v10, Lcom/vega/middlebridge/swig/AlgorithmWrap;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/AlgorithmWrap;-><init>()V

    iget-wide v3, v10, Lcom/vega/middlebridge/swig/AlgorithmWrap;->d:J

    iget v11, v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a:I

    invoke-static {v3, v4, v10, v11}, Lcom/vega/middlebridge/swig/AlgorithmWrapModuleJNI;->AlgorithmWrap_algorithm_set(JLcom/vega/middlebridge/swig/AlgorithmWrap;I)V

    invoke-virtual {v10, v9}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->f(Ljava/lang/String;)V

    const-string v3, "ImageEditorAILabTemplate"

    invoke-virtual {v10, v3}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->j(Ljava/lang/String;)V

    iget-wide v3, v7, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d:J

    invoke-static {v10}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->d(Lcom/vega/middlebridge/swig/AlgorithmWrap;)J

    move-result-wide v19

    move-object/from16 v18, v7

    move-object/from16 v21, v10

    move-wide/from16 v16, v3

    invoke-static/range {v16 .. v21}, Lcom/vega/middlebridge/swig/GameplayCommonParamModuleJNI;->GameplayCommonParam_algorithm_type_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;JLcom/vega/middlebridge/swig/AlgorithmWrap;)V

    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->p(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->o(Z)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->q(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->n(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->m(Z)V

    sget-object v13, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    const-string v21, "ImageEditorAILabTemplate"

    new-instance v16, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    const/16 v22, 0x0

    const/16 v23, 0x10

    move-object/from16 v17, v16

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v22, v22

    invoke-direct/range {v17 .. v23}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v25, "ImageEditorAILabTemplate"

    const-wide/16 v30, 0x0

    const v33, 0x3f730

    move/from16 v19, v6

    move/from16 v20, v6

    move-object/from16 v21, v9

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move/from16 v26, v6

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v32, v22

    move/from16 v18, v6

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v33}, Lcom/vega/edit/base/action/ActionDispatcher;->g0(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/lang/String;ZZZLjava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "updateAiLabTemplateAlgorithmType result="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_12

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasTemplateId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_8

    goto/16 :goto_5

    :cond_11
    const/4 v0, 0x0

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    goto :goto_7

    :cond_13
    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v10

    if-nez v10, :cond_14

    const-string v0, "writeTemplateId skip: lyraSession is null"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_14
    new-instance v0, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;-><init>()V

    invoke-static {v10, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;)Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentEditingDraft;

    move-result-object v3

    if-nez v3, :cond_16

    :cond_15
    const-string v0, "writeTemplateId skip: attachment is null"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_16
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d:J

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/AttachmentEditingDraftModuleJNI;->AttachmentEditingDraft_setCutsameToImageEditTemplateId(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;->a(Lcom/vega/middlebridge/swig/AttachmentEditingDraft;)V

    invoke-static {v10, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->t(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;)V

    const-string v0, "writeTemplateId success"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_18
    const/4 v12, 0x0

    goto/16 :goto_3
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/image/edit/component/biz/IImageBizPreProcessDraftComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final i5(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->g:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
