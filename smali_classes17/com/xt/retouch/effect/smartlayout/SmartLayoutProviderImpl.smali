.class public final Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/smartlayout/ISmartLayoutProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;

.field public final b:Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/painter/api/ITemplateSdk;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/upload/service/IUploadService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/upload/service/IUploadService;

    invoke-direct {v2, v0}, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;-><init>(Lcom/xt/retouch/upload/service/IUploadService;)V

    iput-object v2, p0, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;->a:Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;

    new-instance v0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;

    invoke-direct {v0, p1}, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;-><init>(Lcom/xt/retouch/painter/api/ITemplateSdk;)V

    iput-object v0, p0, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;->b:Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/xt/retouch/effect/api/smartlayout/FeedItem;",
            "Lcom/xt/retouch/effect/api/smartlayout/TaskInfo;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object v10, p3

    instance-of v0, v3, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchFeedItemList$1;

    if-eqz v0, :cond_4

    move-object v11, v3

    check-cast v11, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchFeedItemList$1;

    iget v2, v11, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchFeedItemList$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchFeedItemList$1;->t:I

    :goto_0
    iget-object v4, v11, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchFeedItemList$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v11, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchFeedItemList$1;->t:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/Result;

    invoke-virtual {v4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;->b:Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;

    new-instance v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestEntity;

    sget-object v6, Lcom/xt/retouch/effect/api/smartlayout/ActionFlag;->c:Lcom/xt/retouch/effect/api/smartlayout/ActionFlag;

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object v5, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/effect/smartlayout/TemplateRequestEntity;-><init>(Ljava/util/List;Lcom/xt/retouch/effect/api/smartlayout/ActionFlag;Ljava/util/List;II)V

    iput-object v10, v11, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchFeedItemList$1;->q:Lkotlin/jvm/functions/Function1;

    iput v2, v11, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchFeedItemList$1;->t:I

    invoke-virtual {v0, v4, v11}, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;->h(Lcom/xt/retouch/effect/smartlayout/TemplateRequestEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v10, v11, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchFeedItemList$1;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/Result;

    invoke-virtual {v4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v5

    :cond_3
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    check-cast v5, Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;

    iget-object v4, p0, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;->b:Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;

    const/4 v0, 0x0

    iput-object v0, v11, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchFeedItemList$1;->q:Lkotlin/jvm/functions/Function1;

    iput v3, v11, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchFeedItemList$1;->t:I

    const-wide/16 v6, 0x7d0

    const-wide/16 v8, 0x7530

    invoke-virtual/range {v4 .. v11}, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;->e(Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;JJLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v11, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchFeedItemList$1;

    invoke-direct {v11, p0, v3}, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchFeedItemList$1;-><init>(Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final b(ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRecommend$1;

    if-eqz v0, :cond_4

    move-object v10, p3

    check-cast v10, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRecommend$1;

    iget v2, v10, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRecommend$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRecommend$1;->s:I

    :goto_0
    iget-object v4, v10, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRecommend$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v10, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRecommend$1;->s:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/Result;

    invoke-virtual {v4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;->b:Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;

    new-instance v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestEntity;

    sget-object v6, Lcom/xt/retouch/effect/api/smartlayout/ActionFlag;->b:Lcom/xt/retouch/effect/api/smartlayout/ActionFlag;

    const/4 v7, 0x0

    const/4 v9, 0x4

    move v8, p1

    move-object v5, p2

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/effect/smartlayout/TemplateRequestEntity;-><init>(Ljava/util/List;Lcom/xt/retouch/effect/api/smartlayout/ActionFlag;Ljava/util/List;II)V

    iput v2, v10, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRecommend$1;->s:I

    invoke-virtual {v0, v4, v10}, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;->h(Lcom/xt/retouch/effect/smartlayout/TemplateRequestEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/Result;

    invoke-virtual {v4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v5

    :cond_3
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    check-cast v5, Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;

    iget-object v4, p0, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;->b:Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;

    iput v3, v10, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRecommend$1;->s:I

    const-wide/16 v6, 0x320

    const-wide/16 v8, 0x7530

    invoke-virtual/range {v4 .. v10}, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;->f(Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v10, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRecommend$1;

    invoke-direct {v10, p0, p3}, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRecommend$1;-><init>(Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final c(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function6<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/smartlayout/ReplaceLayer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p6

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p4

    move-object/from16 v5, p5

    instance-of v0, v4, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_8

    move-object v1, v4

    check-cast v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;

    iget v3, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->A:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_8

    sub-int/2addr v3, v2

    iput v3, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->A:I

    :goto_0
    iget-object v11, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v3, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->A:I

    const/4 v7, 0x1

    const/4 v2, 0x2

    const/4 v0, 0x3

    const-string v27, "cancel"

    const-string v18, "fail"

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_2

    if-eq v3, v2, :cond_6

    if-ne v3, v0, :cond_c

    iget-object v4, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->u:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->t:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->s:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->r:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->q:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function6;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v11, Lkotlin/Result;

    invoke-virtual {v11}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v7

    :cond_0
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_9

    check-cast v7, Lkotlin/Pair;

    const-string v10, "recommend"

    const-string v11, "success"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v8, v0

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v9, v5

    move-object v13, v3

    move-object v14, v1

    move-object v15, v0

    invoke-interface/range {v9 .. v15}, Lkotlin/jvm/functions/Function6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v9, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->q:Ljava/lang/Object;

    iput-object v8, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->r:Ljava/lang/Object;

    iput-object v10, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->s:Ljava/lang/Object;

    iput-object v5, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->t:Ljava/lang/Object;

    iput-object v0, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->u:Ljava/lang/Object;

    iput-object v3, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v7, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->A:I

    move-object/from16 v7, p1

    invoke-virtual {v12, v7, v1}, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;->d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v4, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->u:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->t:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function6;

    iget-object v10, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v8, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v11, Lkotlin/Result;

    invoke-virtual {v11}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v7

    :cond_3
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-nez v11, :cond_10

    check-cast v7, Ljava/util/List;

    const-string v20, "upload"

    const-string v21, "success"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v13, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v15, v13

    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v22

    const/4 v11, 0x0

    move-object/from16 v19, v5

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    invoke-interface/range {v19 .. v25}, Lkotlin/jvm/functions/Function6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v16, v9, 0x1

    if-gez v9, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v20

    new-instance v14, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v21

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v24, 0x0

    const/16 v25, 0x18

    move-object/from16 v23, v11

    move-object/from16 v26, v11

    move-object/from16 v19, v14

    move-object/from16 v22, v9

    invoke-direct/range {v19 .. v26}, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;-><init>(IILjava/lang/String;Ljava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v9, v16

    goto :goto_1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v10, v12, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;->b:Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;

    new-instance v9, Lcom/xt/retouch/effect/smartlayout/TextRewriteEntity;

    invoke-static {v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v9, v7, v8}, Lcom/xt/retouch/effect/smartlayout/TextRewriteEntity;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v5, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->q:Ljava/lang/Object;

    iput-object v0, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->r:Ljava/lang/Object;

    iput-object v3, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->s:Ljava/lang/Object;

    iput-object v2, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->t:Ljava/lang/Object;

    iput-object v4, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->u:Ljava/lang/Object;

    iput-object v11, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v7, 0x2

    iput v7, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->A:I

    invoke-virtual {v10, v9, v1}, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;->g(Lcom/xt/retouch/effect/smartlayout/TextRewriteEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_7

    return-object v6

    :cond_6
    iget-object v4, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->u:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->t:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->s:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->r:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->q:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function6;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v11, Lkotlin/Result;

    invoke-virtual {v11}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v9

    :cond_7
    invoke-static {v9}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_d

    check-cast v9, Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;

    iget-object v8, v12, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;->b:Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;

    iput-object v5, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->q:Ljava/lang/Object;

    iput-object v0, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->r:Ljava/lang/Object;

    iput-object v3, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->s:Ljava/lang/Object;

    iput-object v2, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->t:Ljava/lang/Object;

    iput-object v4, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->u:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->A:I

    const-wide/16 v10, 0x7d0

    const-wide/16 v12, 0x7530

    move-object v14, v1

    invoke-virtual/range {v8 .. v14}, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;->d(Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_8
    new-instance v1, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;

    invoke-direct {v1, v12, v4}, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;-><init>(Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    instance-of v1, v6, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RewriteCancelException;

    if-eqz v1, :cond_b

    :goto_2
    instance-of v1, v6, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$ServerErrorException;

    if-eqz v1, :cond_a

    check-cast v6, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$ServerErrorException;

    iget-object v1, v6, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$ServerErrorException;->e:Ljava/lang/String;

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget v1, v6, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$ServerErrorException;->c:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v6, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$ServerErrorException;->d:Ljava/lang/String;

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_a
    const-string v26, "recommend"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v28

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v25, v5

    move-object/from16 v29, v3

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-interface/range {v25 .. v31}, Lkotlin/jvm/functions/Function6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    move-object/from16 v27, v18

    goto :goto_2

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    instance-of v1, v7, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RewriteCancelException;

    if-eqz v1, :cond_f

    :goto_3
    instance-of v1, v7, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$ServerErrorException;

    if-eqz v1, :cond_e

    check-cast v7, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$ServerErrorException;

    iget-object v1, v7, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$ServerErrorException;->e:Ljava/lang/String;

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget v1, v7, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$ServerErrorException;->c:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v7, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$ServerErrorException;->d:Ljava/lang/String;

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_e
    const-string v26, "recommend"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v28

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v25, v5

    move-object/from16 v29, v3

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-interface/range {v25 .. v31}, Lkotlin/jvm/functions/Function6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_f
    move-object/from16 v27, v18

    goto :goto_3

    :cond_10
    instance-of v1, v11, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$UploadCanceledException;

    if-eqz v1, :cond_11

    :goto_4
    const-string v26, "upload"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v25, v5

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    invoke-interface/range {v25 .. v31}, Lkotlin/jvm/functions/Function6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_11
    move-object/from16 v27, v18

    goto :goto_4
.end method

.method public final d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$uploadFile$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$uploadFile$1;

    iget v2, v4, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$uploadFile$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$uploadFile$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$uploadFile$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$uploadFile$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;->a:Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;

    iput v1, v4, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$uploadFile$1;->s:I

    invoke-virtual {v0, p1, v4}, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$uploadFile$1;

    invoke-direct {v4, p0, p2}, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$uploadFile$1;-><init>(Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
