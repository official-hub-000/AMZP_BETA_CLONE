.class public final Lcom/vega/feedx/homepage/HomePageFragmentEx$sendAuthorInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/homepage/HomePageFragmentEx;->sendAuthorInfo(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.feedx.homepage.HomePageFragmentEx$sendAuthorInfo$1"
    f = "HomePageFragmentEx.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x71,
        0x73,
        0x74
    }
    m = "invokeSuspend"
    n = {
        "respData",
        "item",
        "respData",
        "item",
        "respData",
        "item"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/feedx/main/api/AuthorItemResponseData;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/feedx/homepage/HomePageFragmentEx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/feedx/homepage/HomePageFragmentEx<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/feedx/homepage/HomePageFragmentEx;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/homepage/HomePageFragmentEx<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/homepage/HomePageFragmentEx$sendAuthorInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$sendAuthorInfo$1;->t:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$sendAuthorInfo$1;->u:Lcom/vega/feedx/homepage/HomePageFragmentEx;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/feedx/homepage/HomePageFragmentEx$sendAuthorInfo$1;

    iget-object v1, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$sendAuthorInfo$1;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$sendAuthorInfo$1;->u:Lcom/vega/feedx/homepage/HomePageFragmentEx;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/feedx/homepage/HomePageFragmentEx$sendAuthorInfo$1;-><init>(Ljava/lang/String;Lcom/vega/feedx/homepage/HomePageFragmentEx;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 38

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v1, p0

    iget v0, v1, Lcom/vega/feedx/homepage/HomePageFragmentEx$sendAuthorInfo$1;->s:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v2, v1, Lcom/vega/feedx/homepage/HomePageFragmentEx$sendAuthorInfo$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lcom/vega/feedx/homepage/HomePageFragmentEx$sendAuthorInfo$1;->q:Lcom/vega/feedx/main/api/AuthorItemResponseData;

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v1, Lcom/vega/feedx/homepage/HomePageFragmentEx$sendAuthorInfo$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lcom/vega/feedx/homepage/HomePageFragmentEx$sendAuthorInfo$1;->q:Lcom/vega/feedx/main/api/AuthorItemResponseData;

    goto/16 :goto_2

    :cond_2
    iget-object v2, v1, Lcom/vega/feedx/homepage/HomePageFragmentEx$sendAuthorInfo$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lcom/vega/feedx/homepage/HomePageFragmentEx$sendAuthorInfo$1;->q:Lcom/vega/feedx/main/api/AuthorItemResponseData;

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/vega/feedx/util/GsonHelper;->a:Lcom/vega/feedx/util/GsonHelper;

    iget-object v3, v1, Lcom/vega/feedx/homepage/HomePageFragmentEx$sendAuthorInfo$1;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/util/GsonHelper;->a()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v0, Lcom/vega/feedx/main/api/AuthorItemResponseData;

    invoke-virtual {v2, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/AuthorItemResponseData;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/AuthorItemResponseData;->getItem()Lcom/vega/feedx/main/bean/Author;

    move-result-object v3

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/feedx/homepage/HomePageFragmentEx$sendAuthorInfo$1$1;

    invoke-direct {v3, v9}, Lcom/vega/feedx/homepage/HomePageFragmentEx$sendAuthorInfo$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v0, v1, Lcom/vega/feedx/homepage/HomePageFragmentEx$sendAuthorInfo$1;->q:Lcom/vega/feedx/main/api/AuthorItemResponseData;

    iput-object v2, v1, Lcom/vega/feedx/homepage/HomePageFragmentEx$sendAuthorInfo$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v1, Lcom/vega/feedx/homepage/HomePageFragmentEx$sendAuthorInfo$1;->s:I

    invoke-static {v4, v3, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_4

    return-object v6

    :goto_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/vega/feedx/main/bean/Author;

    const-wide/16 v7, 0x0

    const/4 v12, 0x0

    const/16 v30, 0x1

    const v36, 0xfbfffff

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move v15, v12

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move-object/from16 v25, v9

    move/from16 v26, v12

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move/from16 v31, v12

    move/from16 v32, v12

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v12

    move-object/from16 v37, v9

    invoke-static/range {v6 .. v37}, Lcom/vega/feedx/main/bean/Author;->copy$default(Lcom/vega/feedx/main/bean/Author;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/Author;

    move-result-object v3

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_5
    :goto_1
    iget-object v3, v1, Lcom/vega/feedx/homepage/HomePageFragmentEx$sendAuthorInfo$1;->u:Lcom/vega/feedx/homepage/HomePageFragmentEx;

    iget-object v3, v3, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    check-cast v3, Lcom/vega/feedx/homepage/IHomeContentPage;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/feedx/main/bean/Author;

    const/4 v8, 0x6

    move-object v6, v9

    move-object v7, v9

    move-object v9, v9

    move-object v4, v0

    move-object v5, v2

    invoke-static/range {v4 .. v9}, Lcom/vega/feedx/main/api/AuthorItemResponseData;->copy$default(Lcom/vega/feedx/main/api/AuthorItemResponseData;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/AuthorStats;Lcom/vega/feedx/main/bean/TabEntrance;ILjava/lang/Object;)Lcom/vega/feedx/main/api/AuthorItemResponseData;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/vega/feedx/homepage/IHomeContentPage;->E3(Lcom/vega/feedx/main/api/AuthorItemResponseData;)V

    goto/16 :goto_6

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/feedx/homepage/HomePageFragmentEx$sendAuthorInfo$1$2;

    iget-object v3, v1, Lcom/vega/feedx/homepage/HomePageFragmentEx$sendAuthorInfo$1;->u:Lcom/vega/feedx/homepage/HomePageFragmentEx;

    invoke-direct {v4, v3, v2, v9}, Lcom/vega/feedx/homepage/HomePageFragmentEx$sendAuthorInfo$1$2;-><init>(Lcom/vega/feedx/homepage/HomePageFragmentEx;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v1, Lcom/vega/feedx/homepage/HomePageFragmentEx$sendAuthorInfo$1;->q:Lcom/vega/feedx/main/api/AuthorItemResponseData;

    iput-object v2, v1, Lcom/vega/feedx/homepage/HomePageFragmentEx$sendAuthorInfo$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v8, v1, Lcom/vega/feedx/homepage/HomePageFragmentEx$sendAuthorInfo$1;->s:I

    invoke-static {v5, v4, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_7

    goto :goto_4

    :goto_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/feedx/homepage/HomePageFragmentEx$sendAuthorInfo$1$3;

    invoke-direct {v3, v9}, Lcom/vega/feedx/homepage/HomePageFragmentEx$sendAuthorInfo$1$3;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v0, v1, Lcom/vega/feedx/homepage/HomePageFragmentEx$sendAuthorInfo$1;->q:Lcom/vega/feedx/main/api/AuthorItemResponseData;

    iput-object v2, v1, Lcom/vega/feedx/homepage/HomePageFragmentEx$sendAuthorInfo$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v7, v1, Lcom/vega/feedx/homepage/HomePageFragmentEx$sendAuthorInfo$1;->s:I

    invoke-static {v4, v3, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_8

    goto :goto_5

    :goto_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    iget-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/vega/feedx/main/bean/Author;

    const-wide/16 v7, 0x0

    const/4 v12, 0x0

    const/16 v30, 0x1

    const v36, 0xfbfffff

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move v15, v12

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move-object/from16 v25, v9

    move/from16 v26, v12

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move/from16 v31, v12

    move/from16 v32, v12

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v12

    move-object/from16 v37, v9

    invoke-static/range {v6 .. v37}, Lcom/vega/feedx/main/bean/Author;->copy$default(Lcom/vega/feedx/main/bean/Author;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/Author;

    move-result-object v3

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_1

    :goto_4
    return-object v6

    :goto_5
    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "sendUserInfo "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "HomePageFragmentEx"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v1, Lcom/vega/feedx/homepage/HomePageFragmentEx$sendAuthorInfo$1;->u:Lcom/vega/feedx/homepage/HomePageFragmentEx;

    iget-object v0, v0, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/vega/feedx/homepage/IHomeContentPage;

    invoke-interface {v0, v9}, Lcom/vega/feedx/homepage/IHomeContentPage;->E3(Lcom/vega/feedx/main/api/AuthorItemResponseData;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
