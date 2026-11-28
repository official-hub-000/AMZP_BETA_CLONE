.class public final Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/container/session/core/ISession;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/container/session/core/ISession;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate;->a:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/utils/aichat/ImageSugWordsData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v9, p1

    instance-of v0, v3, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$requestResource$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_11

    move-object v4, v3

    check-cast v4, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$requestResource$1;

    iget v2, v4, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$requestResource$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$requestResource$1;->x:I

    :goto_0
    iget-object v15, v4, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$requestResource$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v4, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$requestResource$1;->x:I

    const-string v3, ""

    const/4 v10, 0x0

    const/4 v13, 0x2

    const/4 v11, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v11, :cond_8

    if-ne v0, v13, :cond_12

    iget-object v0, v4, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$requestResource$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v15, Lcom/vega/clipflow/NodeResult;

    iget-object v7, v15, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    check-cast v7, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;

    if-nez v7, :cond_1

    new-instance v7, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, -0x3ea

    const-string v11, "material understanding request result is null"

    move v12, v13

    move-object v13, v9

    invoke-direct/range {v7 .. v13}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;-><init>(ZLjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    sget-object v1, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->d()Lcom/lemon/lv/config/CCImageEditAiInspireMeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/CCImageEditAiInspireMeConfig;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, v6, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate;->c:Z

    if-nez v1, :cond_2

    const/4 v4, 0x1

    :goto_1
    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->toString()Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->getRawResult()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_13

    sget-object v1, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/util/JsonUtil;->b:Lcom/google/gson/Gson;

    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->getRawResult()Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/vega/image/edit/utils/aichat/InspireMeResponse;

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/utils/aichat/InspireMeResponse;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/vega/image/edit/utils/aichat/InspireMeResponse;->getSugWords()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v6, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/container/session/core/ISession;

    sget-object v1, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->d()Lcom/lemon/lv/config/CCImageEditAiInspireMeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/CCImageEditAiInspireMeConfig;->a()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;-><init>()V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/AttachmentClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;)Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentEditingDraft;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->e()Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;

    move-result-object v14

    if-eqz v14, :cond_5

    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiChatSugsInfo;

    iget-wide v1, v14, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;->d:J

    invoke-static {v1, v2, v14}, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfoModuleJNI;->AttachmentImageAiChatInfo_getSugsInfo(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;)J

    move-result-wide v1

    invoke-direct {v12, v1, v2, v10}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiChatSugsInfo;-><init>(JZ)V

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/AttachmentAiChatSugsInfo;

    iget-wide v1, v10, Lcom/vega/middlebridge/swig/AttachmentAiChatSugsInfo;->d:J

    invoke-static {v1, v2, v10}, Lcom/vega/middlebridge/swig/AttachmentAiChatSugsInfoModuleJNI;->AttachmentAiChatSugsInfo_getPrompt(JLcom/vega/middlebridge/swig/AttachmentAiChatSugsInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    new-instance v12, Lcom/vega/image/edit/utils/aichat/ImageSugWordsData;

    iget-wide v1, v10, Lcom/vega/middlebridge/swig/AttachmentAiChatSugsInfo;->d:J

    invoke-static {v1, v2, v10}, Lcom/vega/middlebridge/swig/AttachmentAiChatSugsInfoModuleJNI;->AttachmentAiChatSugsInfo_getTitle(JLcom/vega/middlebridge/swig/AttachmentAiChatSugsInfo;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v10, Lcom/vega/middlebridge/swig/AttachmentAiChatSugsInfo;->d:J

    invoke-static {v1, v2, v10}, Lcom/vega/middlebridge/swig/AttachmentAiChatSugsInfoModuleJNI;->AttachmentAiChatSugsInfo_getPrompt(JLcom/vega/middlebridge/swig/AttachmentAiChatSugsInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v12, v14, v1}, Lcom/vega/image/edit/utils/aichat/ImageSugWordsData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_6

    if-eqz p2, :cond_7

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    return-object v0

    :cond_7
    invoke-static {v7}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_14

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v2, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$requestResource$3$base64$1;

    invoke-direct {v2, v6, v12, v5}, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$requestResource$3$base64$1;-><init>(Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v9, v4, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$requestResource$1;->q:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$requestResource$1;->r:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$requestResource$1;->s:Lcom/vega/container/session/core/ISession;

    iput-object v1, v4, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$requestResource$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v12, v4, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$requestResource$1;->u:Ljava/lang/Object;

    iput v11, v4, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$requestResource$1;->x:I

    invoke-static {v10, v2, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_9

    return-object v8

    :cond_8
    iget-object v12, v4, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$requestResource$1;->u:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$requestResource$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v7, v4, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$requestResource$1;->s:Lcom/vega/container/session/core/ISession;

    iget-object v0, v4, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$requestResource$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v9, v4, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$requestResource$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_a

    move-object v15, v3

    :cond_a
    sget-object v11, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode;->w:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Companion;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_c

    :cond_b
    move-object v14, v3

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_e

    :cond_d
    move-object v10, v3

    :cond_e
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v2, "draft="

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_segment="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_path="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "MD5"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v10

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Companion$buildResourceCacheKey$$inlined$md5$1;->e:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Companion$buildResourceCacheKey$$inlined$md5$1;

    invoke-static {v10, v3, v2}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    new-instance v14, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;

    const/16 v16, 0x5

    const-string v18, "ai_chat_inspire_me"

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    :goto_4
    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v21}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode;

    invoke-direct {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode;-><init>()V

    iput-object v0, v4, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$requestResource$1;->q:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$requestResource$1;->r:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$requestResource$1;->s:Lcom/vega/container/session/core/ISession;

    iput-object v5, v4, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$requestResource$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v5, v4, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$requestResource$1;->u:Ljava/lang/Object;

    iput v13, v4, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$requestResource$1;->x:I

    invoke-virtual {v1, v14, v4}, Lcom/vega/clipflow/ClipflowAsyncNode;->H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_0

    return-object v8

    :cond_10
    move-object v3, v1

    goto :goto_4

    :cond_11
    new-instance v4, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$requestResource$1;

    invoke-direct {v4, v6, v3}, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$requestResource$1;-><init>(Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    if-eqz v4, :cond_15

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_5
    iget-boolean v1, v6, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate;->c:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v6, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate;->c:Z

    :cond_14
    return-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_5

    :cond_16
    new-instance v3, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$saveResource$1;

    invoke-direct {v3, v6, v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$saveResource$1;-><init>(Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate;Ljava/util/List;)V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_5
.end method
