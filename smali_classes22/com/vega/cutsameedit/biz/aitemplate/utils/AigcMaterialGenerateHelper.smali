.class public final Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$ReferenceImageProcessType;,
        Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object p0, p6

    invoke-direct/range {v1 .. v8}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1, p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$convertMaskImageToBinary$2;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p0, p1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$convertMaskImageToBinary$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$ReferenceImageProcessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 13

    move-object/from16 v11, p4

    move/from16 v10, p5

    move-object/from16 v4, p6

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const-string v11, "aigc"

    :cond_0
    and-int/lit8 v0, p8, 0x10

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    const/4 v10, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x20

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v9, 0x1

    invoke-direct {v3, v0, v9}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    if-nez v4, :cond_3

    const-string v4, "AiMaterialGenerateHelper"

    :cond_3
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-ne v0, v9, :cond_4

    const-string v6, "saliency_seg"

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    const-string v6, "face_recognize"

    :goto_0
    new-instance v8, Lcom/vega/cutsameedit/biz/aitemplate/model/ReferenceImageRequestParams;

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/model/ReferenceImageTask;

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/model/ReferenceImagePayLoad;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/ReferenceImagePayLoad;-><init>(Ljava/util/List;)V

    invoke-direct {v2, v7, v6, v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/ReferenceImageTask;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/model/ReferenceImagePayLoad;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-direct {v8, v1, v11, v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/ReferenceImageRequestParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-static {v0, v9, v10}, Lcom/vega/costreport/aigc/BabiUtil;->a0(Lcom/vega/costreport/aigc/BabiUtil;ZZ)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v6

    sget-object v0, Lcom/vega/edit/service/VideoGamePlayConfig;->a:Lcom/vega/edit/service/VideoGamePlayConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/service/VideoGamePlayConfig;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "babi_param"

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v2, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/net/NetworkManagerWrapper;->q(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v12, 0x1

    :cond_6
    if-eqz v12, :cond_7

    :goto_1
    if-eqz v1, :cond_9

    goto :goto_2

    :cond_7
    move-object v1, v5

    goto :goto_1

    :goto_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ret"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    move-object v2, v5

    :goto_3
    if-eqz v2, :cond_9

    goto :goto_4

    :cond_9
    move-object v0, v5

    goto :goto_5

    :goto_4
    const-string v0, "data"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/cutsameedit/biz/aitemplate/model/ReferenceImageResult;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/ReferenceImageResult;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/ReferenceImageResult;->getTasks()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/ReferenceImageTaskResult;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/ReferenceImageTaskResult;->getStatus()Ljava/lang/String;

    move-result-object v1

    const-string v0, "succeed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_6
    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/model/ReferenceImageTaskResult;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    move-object v2, v5

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request reference image info failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_d

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_d
    return-object v1
.end method

.method public static d(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Ljava/util/Map;)Ljava/util/List;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateItem;

    if-eqz v0, :cond_1

    :goto_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateItem;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    if-nez p1, :cond_5

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    move-object p1, v2

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateItem;

    if-eqz v0, :cond_2

    :cond_5
    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->M(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/algorithm/BaseAbilityItem;

    instance-of v0, v3, Lcom/vega/edit/base/algorithm/FaceAbilityItem;

    if-eqz v0, :cond_8

    move-object v1, v3

    check-cast v1, Lcom/vega/edit/base/algorithm/FaceAbilityItem;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->A:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/algorithm/BaseAbilityItem;->g(Ljava/util/List;)V

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->l:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/algorithm/FaceAbilityItem;->h(Ljava/util/List;)V

    :goto_2
    if-eqz v3, :cond_6

    :cond_7
    :goto_3
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    instance-of v0, v3, Lcom/vega/edit/base/algorithm/MainSubjectAbilityItem;

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->A:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->m:Ljava/lang/String;

    aput-object v0, v4, v5

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/algorithm/BaseAbilityItem;->g(Ljava/util/List;)V

    goto :goto_2

    :cond_9
    instance-of v0, v3, Lcom/vega/edit/base/algorithm/RoleImageAbilityItem;

    if-eqz v0, :cond_a

    :goto_4
    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->A:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/algorithm/BaseAbilityItem;->g(Ljava/util/List;)V

    goto :goto_3

    :cond_a
    instance-of v0, v3, Lcom/vega/edit/base/algorithm/DepthAbilityItem;

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    instance-of v0, v3, Lcom/vega/edit/base/algorithm/PoseAbilityItem;

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_c
    instance-of v0, v3, Lcom/vega/edit/base/algorithm/StrokeAbilityItem;

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_d
    instance-of v0, v3, Lcom/vega/edit/base/algorithm/BaseImageAbilityItem;

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_e
    instance-of v0, v3, Lcom/vega/edit/base/algorithm/CustomAbilityItem;

    if-eqz v0, :cond_f

    goto :goto_4

    :cond_f
    instance-of v0, v3, Lcom/vega/edit/base/algorithm/PictureStyleAbilityItem;

    if-eqz v0, :cond_10

    :goto_5
    invoke-virtual {v3}, Lcom/vega/edit/base/algorithm/BaseAbilityItem;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lcom/vega/edit/base/algorithm/BaseAbilityItem;->d()Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/algorithm/BaseAbilityItem;->g(Ljava/util/List;)V

    goto :goto_3

    :cond_10
    instance-of v0, v3, Lcom/vega/edit/base/algorithm/ContentAbilityItem;

    if-eqz v0, :cond_11

    goto :goto_5

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "not supported ability type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/edit/base/algorithm/BaseAbilityItem;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiMaterialGenerateHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    return-object v2
.end method

.method public static e(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 24

    const-string v5, "getAiMaterialImageGenInfo, modelParam = "

    const-string v3, ""

    move-object/from16 v6, p0

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v1, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v0, v2, v4}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->y:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v1, v0, :cond_5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_0
    move-object v1, v13

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;->l()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "AiMaterialGenerateHelper"

    if-nez v0, :cond_4

    :try_start_1
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;->f()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v13

    :cond_1
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;

    new-instance v8, Lcom/vega/draft/templateoperation/data/AigcInfo;

    const/4 v9, 0x0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->getModel()Ljava/lang/String;

    move-result-object v12

    const-string v1, "photo"

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const-string v18, "i2i"

    const-string v19, "AigcTypeGenImage"

    const p2, 0xff1f7

    move v10, v9

    move v11, v9

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 p0, v13

    move/from16 p1, v9

    invoke-direct/range {v8 .. v26}, Lcom/vega/draft/templateoperation/data/AigcInfo;-><init>(ZIZLjava/lang/String;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfString;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->getPrompt()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_2

    move-object/from16 v16, v3

    :cond_2
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->getNegativePrompt()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_2
    const-string v18, ""

    const-string v19, "AIGCGenerateTypeT2I"

    new-instance v6, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;-><init>()V

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->getModel()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->d:J

    invoke-static {v0, v1, v6, v7}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemModuleJNI;->AttachmentAigcGenerateItem_setModel(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->d:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemModuleJNI;->AttachmentAigcGenerateItem_setModelParams(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/draft/templateoperation/data/DreaminaConfigData;

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v6

    invoke-direct/range {v14 .. v20}, Lcom/vega/draft/templateoperation/data/DreaminaConfigData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)V

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v3, v1

    goto :goto_2

    :cond_4
    const-string v0, "getAiMaterialImageGenInfo not match task"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_3
    move-object v0, v13

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    :cond_5
    return-object v13
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$getMaterialFileUri$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$getMaterialFileUri$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$getOriginalEffectAlgorithm$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$getOriginalEffectAlgorithm$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$getOriginalEffectInfo$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$getOriginalEffectInfo$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static k(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recognizeReferenceImage$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recognizeReferenceImage$2;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final i(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v4, p2

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$handleFaceRecognize$1;

    if-eqz v0, :cond_0

    move-object v14, v3

    check-cast v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$handleFaceRecognize$1;

    iget v2, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$handleFaceRecognize$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$handleFaceRecognize$1;->t:I

    :goto_0
    iget-object v7, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$handleFaceRecognize$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$handleFaceRecognize$1;->t:I

    const-string v3, "face detect fail"

    const-string v5, "AiMaterialGenerateHelper"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v4, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$handleFaceRecognize$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    goto :goto_1

    :cond_0
    new-instance v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$handleFaceRecognize$1;

    move-object/from16 v0, p0

    invoke-direct {v14, v0, v3}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$handleFaceRecognize$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v2, -0x592

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "handleFaceRecognize start, id:"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    sget-object v7, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;

    sget-object v8, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$ReferenceImageProcessType;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$ReferenceImageProcessType;

    iget-object v9, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->A:Ljava/lang/String;

    move-object/from16 v6, p1

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    :goto_2
    if-nez v10, :cond_4

    const-string v10, ""

    :cond_4
    iget-object v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v11, "aigc_i2i_customize_ai_prompt"

    :goto_3
    iget-boolean v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->e:Z

    if-nez v0, :cond_6

    goto :goto_4

    :cond_5
    const-string v11, "aigc"

    goto :goto_3

    :goto_4
    const/4 v12, 0x1

    goto :goto_5

    :cond_6
    const/4 v12, 0x0

    :goto_5
    const/4 v13, 0x0

    iput-object v4, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$handleFaceRecognize$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iput v2, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$handleFaceRecognize$1;->t:I

    const/16 v2, -0x592

    const/16 v15, 0x20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static/range {v7 .. v15}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->c(Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$ReferenceImageProcessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_7

    return-object v1

    :cond_7
    :goto_6
    check-cast v7, Lcom/vega/cutsameedit/biz/aitemplate/model/ReferenceImageTaskResult;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/ReferenceImageTaskResult;->getPayload()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-class v0, Lcom/vega/cutsameedit/biz/aitemplate/model/ReferenceImageFaceResultPayload;

    invoke-virtual {v6, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/ReferenceImageFaceResultPayload;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/ReferenceImageFaceResultPayload;->getFaceRecognizeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;->b(Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;)Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->l:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    goto :goto_7

    :cond_9
    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;-><init>(ILjava/lang/String;Ljava/util/List;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    const/16 v2, -0x592

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_8
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const-string v0, "handle face recognize failed"

    invoke-static {v5, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;-><init>(ILjava/lang/String;Ljava/util/List;)V

    throw v1
.end method

.method public final j(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v4, p2

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$handleMatting$1;

    if-eqz v0, :cond_0

    move-object v15, v3

    check-cast v15, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$handleMatting$1;

    iget v2, v15, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$handleMatting$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$handleMatting$1;->t:I

    :goto_0
    iget-object v8, v15, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$handleMatting$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v7, v15, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$handleMatting$1;->t:I

    const/4 v6, 0x1

    const/4 v0, 0x2

    const-string v3, "matting fail"

    const-string v2, "AiMaterialGenerateHelper"

    const-string v1, ""

    if-eqz v7, :cond_3

    if-eq v7, v6, :cond_2

    if-ne v7, v0, :cond_1

    iget-object v4, v15, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$handleMatting$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    goto :goto_1

    :cond_0
    new-instance v15, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$handleMatting$1;

    move-object/from16 v0, p0

    invoke-direct {v15, v0, v3}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$handleMatting$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v15, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$handleMatting$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    :try_start_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v6, 0x1

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "handleMatting start, id:"

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    sget-object v8, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;

    sget-object v9, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$ReferenceImageProcessType;->b:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$ReferenceImageProcessType;

    iget-object v10, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->A:Ljava/lang/String;

    move-object/from16 v7, p1

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    :goto_2
    if-nez v11, :cond_5

    move-object v11, v1

    :cond_5
    iget-object v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v12, "aigc_i2i_customize_ai_prompt"

    :goto_3
    iget-boolean v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->e:Z

    if-nez v0, :cond_7

    goto :goto_4

    :cond_6
    const-string v12, "aigc"

    goto :goto_3

    :goto_4
    const/4 v13, 0x1

    goto :goto_5

    :cond_7
    const/4 v13, 0x0

    :goto_5
    const/4 v14, 0x0

    iput-object v4, v15, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$handleMatting$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iput v6, v15, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$handleMatting$1;->t:I

    const/4 v6, 0x1

    const/16 v16, 0x20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static/range {v8 .. v16}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->c(Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$ReferenceImageProcessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_8

    return-object v5

    :cond_8
    :goto_6
    check-cast v8, Lcom/vega/cutsameedit/biz/aitemplate/model/ReferenceImageTaskResult;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$handleMatting$2$listType$1;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$handleMatting$2$listType$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v7

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/ReferenceImageTaskResult;->getPayload()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_9

    const/4 v0, 0x1

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_a

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/ReferenceImageTaskResult;->getPayload()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v7, Ljava/util/List;

    goto :goto_8

    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :goto_8
    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v6, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    const-string v0, "cache"

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "aigc_material_cache"

    invoke-direct {v9, v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/vega/core/utils/FileExKt;->e(Ljava/io/File;)Z

    sget-object v8, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskResult;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskResult;->getMask()Lcom/vega/cutsameedit/biz/aitemplate/model/MaskInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskInfo;->a()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c

    :cond_b
    move-object v7, v1

    :cond_c
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v15, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$handleMatting$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    const/4 v0, 0x2

    iput v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$handleMatting$1;->t:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v7, v6, v0, v15}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_d

    return-object v5

    :cond_d
    :goto_9
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->m:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_e
    new-instance v5, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, -0x593
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-direct {v5, v0, v3, v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;-><init>(ILjava/lang/String;Ljava/util/List;)V

    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_a

    :catchall_2
    move-exception v0

    :goto_a
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    const-string v0, "handle matting failed"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, -0x593

    invoke-direct {v2, v0, v3, v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;-><init>(ILjava/lang/String;Ljava/util/List;)V

    throw v2
.end method

.method public final l(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    instance-of v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recoverOriginalEffect$1;

    if-eqz v0, :cond_5

    move-object v5, v4

    check-cast v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recoverOriginalEffect$1;

    iget v3, v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recoverOriginalEffect$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_5

    sub-int/2addr v3, v1

    iput v3, v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recoverOriginalEffect$1;->w:I

    :goto_0
    iget-object v9, v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recoverOriginalEffect$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recoverOriginalEffect$1;->w:I

    const/4 v3, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v11, :cond_2

    if-ne v0, v3, :cond_6

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v7, :cond_0

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    const-string v10, ""

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v9, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recoverOriginalEffect$1;->q:Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recoverOriginalEffect$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v7, v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recoverOriginalEffect$1;->s:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v6, v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recoverOriginalEffect$1;->t:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iput v11, v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recoverOriginalEffect$1;->w:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v5}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v6, v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recoverOriginalEffect$1;->t:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v7, v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recoverOriginalEffect$1;->s:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v8, v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recoverOriginalEffect$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recoverOriginalEffect$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageOriginalEffectInfo;

    if-eqz v9, :cond_4

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;

    new-instance v10, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-object v11, v9, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageOriginalEffectInfo;->a:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getGamePlayLoadType()Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v22, 0xfbe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v13

    move-object/from16 v21, v12

    invoke-direct/range {v10 .. v22}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLcom/vega/editorapi/gameplay/GamePlayLoadType;Ljava/lang/String;Ljava/lang/String;FZLjava/lang/String;I)V

    iput-object v12, v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recoverOriginalEffect$1;->q:Ljava/lang/Object;

    iput-object v12, v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recoverOriginalEffect$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v12, v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recoverOriginalEffect$1;->s:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v12, v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recoverOriginalEffect$1;->t:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iput v3, v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recoverOriginalEffect$1;->w:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v10

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v12

    invoke-static/range {v13 .. v19}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->a(Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    const-string v1, "AiMaterialGenerateHelper"

    const-string v0, "recoverOriginalEffect: originalEffectInfo == null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    new-instance v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recoverOriginalEffect$1;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v4}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recoverOriginalEffect$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
