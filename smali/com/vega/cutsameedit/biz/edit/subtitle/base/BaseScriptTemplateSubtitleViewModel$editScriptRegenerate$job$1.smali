.class public final Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel$editScriptRegenerate$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.edit.subtitle.base.BaseScriptTemplateSubtitleViewModel$editScriptRegenerate$job$1"
    f = "BaseScriptTemplateSubtitleViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x20e
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/util/List;Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel$editScriptRegenerate$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel$editScriptRegenerate$job$1;->s:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel$editScriptRegenerate$job$1;->t:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel$editScriptRegenerate$job$1;->u:Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel$editScriptRegenerate$job$1;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel$editScriptRegenerate$job$1;->s:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel$editScriptRegenerate$job$1;->t:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel$editScriptRegenerate$job$1;->u:Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel$editScriptRegenerate$job$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/util/List;Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel$editScriptRegenerate$job$1;->r:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel$editScriptRegenerate$job$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_a

    iget-object v4, v2, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel$editScriptRegenerate$job$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/Map;

    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorUtils;->a:Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorUtils;

    iget-object v10, v2, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel$editScriptRegenerate$job$1;->s:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v8, v2, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel$editScriptRegenerate$job$1;->t:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfSubtitleTtsParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VectorOfSubtitleTtsParam;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/ToneType;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v11, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v5, Lcom/lemon/lv/data/TextAudio;

    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-nez v3, :cond_3

    :goto_1
    move v3, v11

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorUtils;->a:Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorUtils;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/middlebridge/swig/SubtitleTtsParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SubtitleTtsParam;-><init>()V

    sget-object v3, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;->a:Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;

    new-instance v14, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils$AudioInfo;

    invoke-virtual {v5}, Lcom/lemon/lv/data/TextAudio;->getAudioPath()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, Lcom/lemon/lv/data/TextAudio;->getText()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5}, Lcom/lemon/lv/data/TextAudio;->getDuration()J

    move-result-wide v16

    invoke-virtual {v5}, Lcom/lemon/lv/data/TextAudio;->getSpeakerId()Ljava/lang/String;

    move-result-object v20

    const/16 v15, 0x38

    invoke-direct/range {v14 .. v20}, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils$AudioInfo;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v1, v9}, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;->a(Lcom/vega/edit/utils/AudioAndSubtitleParamUtils$AudioInfo;Lcom/lemon/lv/data/ToneType;Z)Lcom/vega/middlebridge/swig/AddTextAudioParam;

    move-result-object v20

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/SubtitleTtsParam;->a:J

    invoke-static {v3, v4, v0, v7}, Lcom/vega/middlebridge/swig/SubtitleTtsParamModuleJNI;->SubtitleTtsParam_subtitleSegId_set(JLcom/vega/middlebridge/swig/SubtitleTtsParam;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/lemon/lv/data/TextAudio;->getText()Ljava/lang/String;

    move-result-object v7

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/SubtitleTtsParam;->a:J

    invoke-static {v3, v4, v0, v7}, Lcom/vega/middlebridge/swig/SubtitleTtsParamModuleJNI;->SubtitleTtsParam_text_set(JLcom/vega/middlebridge/swig/SubtitleTtsParam;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/lemon/lv/data/TextAudio;->getWords()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v5}, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;->c(JLjava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    move-result-object v19

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/SubtitleTtsParam;->a:J

    invoke-static/range {v19 .. v19}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->b(Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;)J

    move-result-wide v17

    move-wide v14, v3

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v19}, Lcom/vega/middlebridge/swig/SubtitleTtsParamModuleJNI;->SubtitleTtsParam_words_set(JLcom/vega/middlebridge/swig/SubtitleTtsParam;JLcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;)V

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/SubtitleTtsParam;->a:J

    invoke-static/range {v20 .. v20}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->e(Lcom/vega/middlebridge/swig/AddTextAudioParam;)J

    move-result-wide v18

    move-wide v15, v3

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v20}, Lcom/vega/middlebridge/swig/SubtitleTtsParamModuleJNI;->SubtitleTtsParam_addTextAudioParam_set(JLcom/vega/middlebridge/swig/SubtitleTtsParam;JLcom/vega/middlebridge/swig/AddTextAudioParam;)V

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VectorOfSubtitleTtsParam;->a(Lcom/vega/middlebridge/swig/SubtitleTtsParam;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel$editScriptRegenerate$job$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    sget-object v3, Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorUtils;->a:Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorUtils;

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel$editScriptRegenerate$job$1;->s:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel$editScriptRegenerate$job$1;->t:Ljava/util/List;

    iput-object v4, v2, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel$editScriptRegenerate$job$1;->r:Ljava/lang/Object;

    iput v5, v2, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel$editScriptRegenerate$job$1;->q:I

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorUtils;->b(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_5
    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/EditScriptRegenerateReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/EditScriptRegenerateReqStruct;-><init>()V

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/EditScriptRegenerateReqStruct;->setSubtitleTtsParamList(Lcom/vega/middlebridge/swig/VectorOfSubtitleTtsParam;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-nez v4, :cond_8

    :cond_6
    :goto_2
    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorUtils;->d()V

    :cond_7
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel$editScriptRegenerate$job$1;->u:Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v4

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_9
    new-instance v3, Lcom/vega/middlebridge/swig/EditScriptRegenerateRespStruct;

    invoke-direct {v3, v4, v5}, Lcom/vega/middlebridge/swig/EditScriptRegenerateRespStruct;-><init>(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_6

    new-instance v1, Lcom/vega/middlebridge/swig/EditScriptRegenerateRespStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/EditScriptRegenerateRespStruct;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v3, v1, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v3, v4, v1, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_2

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
