.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$Companion;,
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$Input;,
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$Input;",
        "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# instance fields
.field public s:Lcom/vega/clipflow/ISessionProvider;

.field public final t:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "AITemplateDreaminaFaceRecognizeNode"

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode;->J(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$runAsync$1;

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$runAsync$1;

    iget v2, v12, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$runAsync$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$runAsync$1;->t:I

    :goto_0
    iget-object v4, v12, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$runAsync$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v12, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$runAsync$1;->t:I

    const-string v2, "AITemplateDreaminaFaceRecognizeNode"

    const/4 v9, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p1, v12, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$runAsync$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$Input;

    goto/16 :goto_4

    :cond_0
    new-instance v12, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$runAsync$1;

    invoke-direct {v12, p0, v3}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$runAsync$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "runAsync start, segmentId = "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode;->s:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v0, :cond_3

    :goto_1
    const/4 v6, 0x0

    invoke-static {v0, v6}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v8

    if-nez v8, :cond_4

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "sessionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_1

    :cond_4
    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$Input;->b:Ljava/lang/String;

    invoke-interface {v8, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_5

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_2
    if-nez v7, :cond_6

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowErrorEnum$FACE_RECONGNIZE_ERROR;

    const-string v0, "face detect fail, because segmentId = null"

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowErrorEnum$FACE_RECONGNIZE_ERROR;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v7, v9

    goto :goto_2

    :cond_6
    sget-object v5, Lcom/vega/draft/templateoperation/util/DreaminaUtils;->a:Lcom/vega/draft/templateoperation/util/DreaminaUtils;

    sget-object v4, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->B:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4, v0}, Lcom/vega/draft/templateoperation/util/DreaminaUtils;->a(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/draft/templateoperation/data/DreaminaConfigData;

    move-result-object v0

    const/4 v5, 0x2

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/vega/draft/templateoperation/data/DreaminaConfigData;->f:Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    if-nez v4, :cond_8

    :cond_7
    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$Output;

    invoke-direct {v0, v1, v5}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$Output;-><init>(ZI)V

    invoke-direct {v2, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_8
    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->M(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v6, 0x1

    :goto_3
    if-eqz v6, :cond_c

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$Output;

    invoke-direct {v0, v1, v5}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$Output;-><init>(ZI)V

    invoke-direct {v2, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/base/algorithm/FaceAbilityItem;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_b

    goto :goto_3

    :cond_c
    :try_start_0
    sget-object v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;

    sget-object v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$ReferenceImageProcessType;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$ReferenceImageProcessType;

    iget-object v7, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$Input;->a:Ljava/lang/String;

    iget-object v8, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$Input;->c:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v11, "AITemplateDreaminaFaceRecognizeNode"

    const/16 v13, 0x18

    iput-object p1, v12, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$runAsync$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$Input;

    iput v1, v12, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$runAsync$1;->t:I

    invoke-static/range {v5 .. v13}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->c(Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$ReferenceImageProcessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_d

    return-object v3

    :goto_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lcom/vega/cutsameedit/biz/aitemplate/model/ReferenceImageTaskResult;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/aitemplate/model/ReferenceImageTaskResult;->getPayload()Ljava/lang/String;

    move-result-object v9

    :cond_e
    const-class v0, Lcom/vega/cutsameedit/biz/aitemplate/model/ReferenceImageFaceResultPayload;

    invoke-virtual {v3, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/ReferenceImageFaceResultPayload;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/ReferenceImageFaceResultPayload;->getFaceRecognizeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;

    if-eqz v0, :cond_f

    new-instance v4, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$Output;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;->b(Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;)Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$Output;-><init>(ZLjava/util/List;)V

    invoke-direct {v4, v3}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_f
    new-instance v4, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "face detect fail\uff0c segment = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode$Input;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, -0x592

    invoke-direct {v4, v0, v3, v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;-><init>(ILjava/lang/String;Ljava/util/List;)V

    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "handle face recognize failed"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowErrorEnum$FACE_RECONGNIZE_ERROR;

    const-string v0, "face detect fail"

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowErrorEnum$FACE_RECONGNIZE_ERROR;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode;->s:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaFaceRecognizeNode;->t:Ljava/lang/String;

    return-object v0
.end method
