.class public final Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository;->a:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v1, p1

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, -0xaae62

    const-string v4, "resource id is empty"

    const/4 v5, 0x2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;-><init>(ZLjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    new-instance v4, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$request$2;

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$request$2;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;Lkotlin/coroutines/Continuation;)V

    const-wide/32 v2, 0xea60

    move-object v0, p0

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository;->c(Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$requestAiChatInspireMe$1;

    if-eqz v0, :cond_4

    move-object v9, p2

    check-cast v9, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$requestAiChatInspireMe$1;

    iget v2, v9, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$requestAiChatInspireMe$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$requestAiChatInspireMe$1;->s:I

    :goto_0
    iget-object v2, v9, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$requestAiChatInspireMe$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v9, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$requestAiChatInspireMe$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/image/edit/utils/aichat/InspireMeSugWordsInfoResult;

    iget-boolean v0, v2, Lcom/vega/image/edit/utils/aichat/InspireMeSugWordsInfoResult;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/image/edit/utils/aichat/InspireMeSugWordsInfoResult;->e:Lcom/vega/image/edit/utils/aichat/InspireMeResponse;

    if-eqz v0, :cond_1

    new-instance v3, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;

    const/4 v4, 0x1

    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/util/JsonUtil;->b:Lcom/google/gson/Gson;

    iget-object v0, v2, Lcom/vega/image/edit/utils/aichat/InspireMeSugWordsInfoResult;->e:Lcom/vega/image/edit/utils/aichat/InspireMeResponse;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    move-object v9, v7

    invoke-direct/range {v3 .. v9}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;-><init>(ZLjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    return-object v3

    :cond_1
    new-instance v3, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, v2, Lcom/vega/image/edit/utils/aichat/InspireMeSugWordsInfoResult;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_2
    iget-object v7, v2, Lcom/vega/image/edit/utils/aichat/InspireMeSugWordsInfoResult;->c:Ljava/lang/String;

    const/4 v8, 0x2

    move-object v9, v5

    invoke-direct/range {v3 .. v9}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;-><init>(ZLjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_2
    const v6, -0xaae62

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/image/edit/utils/aichat/InspireMeRepository;->a:Lcom/vega/image/edit/utils/aichat/InspireMeRepository;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;->getScene()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;->getResourceType()I

    move-result v6

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;->getMaterialId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;->getDraftId()Ljava/lang/String;

    move-result-object v7

    iput v1, v9, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$requestAiChatInspireMe$1;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, Lcom/vega/image/edit/utils/aichat/InspireMeRepository;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v9, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$requestAiChatInspireMe$1;

    invoke-direct {v9, p0, p2}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$requestAiChatInspireMe$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$requestWithTimeout$1;

    if-eqz v0, :cond_3

    move-object v4, v3

    check-cast v4, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$requestWithTimeout$1;

    iget v2, v4, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$requestWithTimeout$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$requestWithTimeout$1;->u:I

    :goto_0
    iget-object v5, v4, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$requestWithTimeout$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$requestWithTimeout$1;->u:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    iget-wide p2, v4, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$requestWithTimeout$1;->r:J

    iget-object p1, v4, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$requestWithTimeout$1;->q:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v5, :cond_1

    new-instance v5, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v8, -0xaae61

    const-string v9, "material understanding timeout"

    const/4 v10, 0x2

    move-object v11, v7

    invoke-direct/range {v5 .. v11}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;-><init>(ZLjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request timeout, business="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;->getBusiness()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;->getResourceType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timeoutMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageMaterialUnderstandingRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v5

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$requestWithTimeout$2;

    const/4 v0, 0x0

    move-object/from16 v5, p4

    invoke-direct {v1, v5, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$requestWithTimeout$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v4, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$requestWithTimeout$1;->q:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;

    iput-wide p2, v4, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$requestWithTimeout$1;->r:J

    iput v2, v4, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$requestWithTimeout$1;->u:I

    invoke-static {p2, p3, v1, v4}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$requestWithTimeout$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$requestWithTimeout$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
