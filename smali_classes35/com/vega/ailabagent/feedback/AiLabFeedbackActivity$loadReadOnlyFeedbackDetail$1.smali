.class public final Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$loadReadOnlyFeedbackDetail$1;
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
    c = "com.vega.ailabagent.feedback.AiLabFeedbackActivity$loadReadOnlyFeedbackDetail$1"
    f = "AiLabFeedbackActivity.kt"
    i = {
        0x0
    }
    l = {
        0x177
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

.field public final synthetic s:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$loadReadOnlyFeedbackDetail$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$loadReadOnlyFeedbackDetail$1;->s:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$loadReadOnlyFeedbackDetail$1;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$loadReadOnlyFeedbackDetail$1;->s:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$loadReadOnlyFeedbackDetail$1;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$loadReadOnlyFeedbackDetail$1;->r:Ljava/lang/Object;

    return-object v1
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

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$loadReadOnlyFeedbackDetail$1;->q:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v6, v7, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$loadReadOnlyFeedbackDetail$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v7, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$loadReadOnlyFeedbackDetail$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v2, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$loadReadOnlyFeedbackDetail$1$detail$1;

    iget-object v0, v7, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$loadReadOnlyFeedbackDetail$1;->s:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    invoke-direct {v2, v0, v3}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$loadReadOnlyFeedbackDetail$1$detail$1;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v7, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$loadReadOnlyFeedbackDetail$1;->r:Ljava/lang/Object;

    iput v1, v7, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$loadReadOnlyFeedbackDetail$1;->q:I

    invoke-static {v4, v2, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_2

    return-object v5

    :goto_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackDetailResponse;

    move-object v3, v2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v4, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v2, "AiLabAgent.EdwardAgent.AiLabFeedbackActivity"

    const-string v0, "loadReadOnlyFeedbackDetail error"

    invoke-virtual {v4, v2, v0, v5}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v6}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-nez v3, :cond_4

    iget-object v1, v7, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$loadReadOnlyFeedbackDetail$1;->s:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    const v0, 0x7f120227

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lcom/lm/components/utils/ToastUtils;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v2, v7, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$loadReadOnlyFeedbackDetail$1;->s:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackDetailResponse;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->A:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackDetailResponse;->a()Ljava/util/List;

    move-result-object v5

    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackDetailAttachment;

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackDetailAttachment;->c()Ljava/lang/String;

    move-result-object v7

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, ""

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lcom/vega/ailabagent/feedback/AttachmentType;->b:Lcom/vega/ailabagent/feedback/AttachmentType;

    const-string v4, "image"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    :goto_3
    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackDetailAttachment;->b()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v6, 0x2

    if-eqz v4, :cond_5

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_9

    if-eq v4, v1, :cond_8

    if-ne v4, v6, :cond_d

    const-string v12, "Attachment"

    :cond_5
    :goto_4
    new-instance v9, Lcom/vega/ailabagent/feedback/SelectedAttachment;

    const-string v10, ""

    const-string v11, ""

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_7

    if-eq v4, v1, :cond_6

    if-ne v4, v6, :cond_c

    const-string v14, "application/octet-stream"

    :goto_5
    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackDetailAttachment;->e()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackDetailAttachment;->d()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackDetailAttachment;->a()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0xe0

    invoke-direct/range {v9 .. v20}, Lcom/vega/ailabagent/feedback/SelectedAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/feedback/AttachmentType;Ljava/lang/String;ZLcom/vega/ailabagent/feedback/DefaultAttachmentKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const-string v14, "video/*"

    goto :goto_5

    :cond_7
    const-string v14, "image/*"

    goto :goto_5

    :cond_8
    const-string v12, "Video"

    goto :goto_4

    :cond_9
    const-string v12, "Image"

    goto :goto_4

    :cond_a
    sget-object v13, Lcom/vega/ailabagent/feedback/AttachmentType;->c:Lcom/vega/ailabagent/feedback/AttachmentType;

    const-string v4, "video"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_3

    :cond_b
    sget-object v13, Lcom/vega/ailabagent/feedback/AttachmentType;->d:Lcom/vega/ailabagent/feedback/AttachmentType;

    goto :goto_3

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->w:Ljava/util/List;

    invoke-virtual {v2}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->o1()Lcom/vega/ailabagent/feedback/RuntimeInfoAdapter;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackDetailResponse;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/feedback/RuntimeInfoAdapter;->submitList(Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->t1()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
