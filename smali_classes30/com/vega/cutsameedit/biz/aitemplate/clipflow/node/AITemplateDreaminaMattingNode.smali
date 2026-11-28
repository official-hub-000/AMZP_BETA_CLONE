.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$Companion;,
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$Input;,
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$Input;",
        "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$Output;",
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

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "AITemplateDreaminaMattingNode"

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode;->J(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$runAsync$1;

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$runAsync$1;

    iget v2, v12, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$runAsync$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$runAsync$1;->t:I

    :goto_0
    iget-object v7, v12, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$runAsync$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v12, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$runAsync$1;->t:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-string v2, "matting fail"

    const-string v3, "AITemplateDreaminaMattingNode"

    const/4 v6, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v6, :cond_1

    iget-object p1, v12, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$runAsync$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$Input;

    goto :goto_1

    :cond_0
    new-instance v12, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$runAsync$1;

    invoke-direct {v12, p0, v3}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$runAsync$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p1, v12, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$runAsync$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$Input;

    :try_start_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x2

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "runAsync start, segmentId = "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode;->s:Lcom/vega/clipflow/ISessionProvider;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    :goto_2
    invoke-static {v0, v5}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v9

    if-nez v9, :cond_5

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "sessionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_2

    :cond_5
    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$Input;->b:Ljava/lang/String;

    invoke-interface {v9, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_6

    move-object v8, v5

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_6
    if-nez v8, :cond_7

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowErrorEnum$MATTING_ERROR;

    const-string v0, "matting fail, because segmentId = null"

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowErrorEnum$MATTING_ERROR;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v7, Lcom/vega/draft/templateoperation/util/DreaminaUtils;->a:Lcom/vega/draft/templateoperation/util/DreaminaUtils;

    sget-object v5, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->B:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5, v0}, Lcom/vega/draft/templateoperation/util/DreaminaUtils;->a(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/draft/templateoperation/data/DreaminaConfigData;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v5, v0, Lcom/vega/draft/templateoperation/data/DreaminaConfigData;->f:Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    if-nez v5, :cond_9

    :cond_8
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$Output;

    invoke-direct {v0, v4, v6}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$Output;-><init>(ZI)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_9
    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->M(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_d

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$Output;

    invoke-direct {v0, v4, v6}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$Output;-><init>(ZI)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_b
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/base/algorithm/MainSubjectAbilityItem;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_c

    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    :try_start_2
    sget-object v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;

    sget-object v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$ReferenceImageProcessType;->b:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$ReferenceImageProcessType;

    iget-object v7, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$Input;->a:Ljava/lang/String;

    iget-object v8, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$Input;->c:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v11, "AITemplateDreaminaMattingNode"

    iput-object p1, v12, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$runAsync$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$Input;

    iput v4, v12, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$runAsync$1;->t:I

    const/4 v0, 0x2

    const/16 v13, 0x18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static/range {v5 .. v13}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->c(Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$ReferenceImageProcessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_e

    return-object v1

    :cond_e
    :goto_4
    check-cast v7, Lcom/vega/cutsameedit/biz/aitemplate/model/ReferenceImageTaskResult;

    new-instance v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$runAsync$3$listType$1;

    invoke-direct {v5}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$runAsync$3$listType$1;-><init>()V

    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v8

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/ReferenceImageTaskResult;->getPayload()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-ne v5, v4, :cond_f

    const/4 v5, 0x1

    goto :goto_5

    :cond_f
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_10

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/ReferenceImageTaskResult;->getPayload()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v7, Ljava/util/List;

    goto :goto_6

    :cond_10
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :goto_6
    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v6, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    const-string v5, "cache"

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "aigc_material_cache"

    invoke-direct {v9, v6, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/vega/core/utils/FileExKt;->e(Ljava/io/File;)Z

    sget-object v8, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-string v7, ""

    if-eqz v5, :cond_11

    :try_start_4
    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskResult;->getMask()Lcom/vega/cutsameedit/biz/aitemplate/model/MaskInfo;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskInfo;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_12

    :cond_11
    move-object v6, v7

    :cond_12
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v12, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$runAsync$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$Input;

    iput v0, v12, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$runAsync$1;->t:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v3, v12}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_13

    return-object v1

    :cond_13
    :goto_7
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$Output;

    invoke-direct {v0, v4, v7}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$Output;-><init>(ZLjava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_14
    new-instance v4, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode$Input;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, -0x593
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-direct {v4, v0, v2, v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;-><init>(ILjava/lang/String;Ljava/util/List;)V

    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    :goto_8
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "handle matting failed"

    invoke-static {v3, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowErrorEnum$MATTING_ERROR;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowErrorEnum$MATTING_ERROR;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode;->s:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaMattingNode;->t:Ljava/lang/String;

    return-object v0
.end method
