.class public final Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$Companion;,
        Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoResult;,
        Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoState;,
        Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;,
        Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$SubmitVideoInfoResult;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;

.field public final b:Lkotlin/Lazy;

.field public final c:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoApiService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;->a:Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;

    sget-object v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$host$2;->e:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$host$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;->b:Lkotlin/Lazy;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/vega/core/net/TimeoutInterceptor;

    invoke-direct {v0}, Lcom/vega/core/net/TimeoutInterceptor;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->create()Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/Converter$Factory;Lcom/bytedance/retrofit2/CallAdapter$Factory;Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoApiService;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoApiService;

    iput-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;->c:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoApiService;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/adeditor/scripttovideo/repo/SubmitGenVideoInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scripttovideo/repo/SubmitGenVideoInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$requestScriptToVideoResult$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_9

    move-object v6, v3

    check-cast v6, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$requestScriptToVideoResult$1;

    iget v2, v6, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$requestScriptToVideoResult$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$requestScriptToVideoResult$1;->u:I

    :goto_0
    iget-object v0, v6, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$requestScriptToVideoResult$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v3, v6, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$requestScriptToVideoResult$1;->u:I

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    if-eq v3, v1, :cond_1

    if-eq v3, v2, :cond_6

    if-ne v3, v4, :cond_b

    iget-object v2, v6, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$requestScriptToVideoResult$1;->r:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoResult;

    iget-object v3, v6, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$requestScriptToVideoResult$1;->q:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$SubmitVideoInfoResult;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;

    iget-boolean v1, v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;->a:Z

    if-nez v1, :cond_a

    new-instance v1, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;

    sget-object v2, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->d:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    iget-object v10, v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;->d:Ljava/lang/String;

    const/16 v12, 0x5e

    move-wide v6, v4

    move-wide v8, v4

    move-object v11, v3

    invoke-direct/range {v1 .. v12}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;Lcom/vega/edit/base/operation/api/TextVideoInfo;JJJLjava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v1, v6, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$requestScriptToVideoResult$1;->u:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$submitVideoInfo$2;

    move-object/from16 v3, p1

    invoke-direct {v0, v3, v7, v8}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$submitVideoInfo$2;-><init>(Lcom/vega/adeditor/scripttovideo/repo/SubmitGenVideoInfo;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$SubmitVideoInfoResult;

    iget-object v3, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$SubmitVideoInfoResult;->f:Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;

    iget-boolean v1, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$SubmitVideoInfoResult;->a:Z

    if-eqz v1, :cond_3

    if-nez v3, :cond_4

    :cond_3
    new-instance v6, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;

    sget-object v7, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->d:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    const-wide/16 v9, 0x0

    iget-object v15, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$SubmitVideoInfoResult;->c:Ljava/lang/String;

    const/16 v17, 0x5e

    move-wide v11, v9

    move-wide v13, v9

    move-object/from16 v16, v8

    invoke-direct/range {v6 .. v17}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;Lcom/vega/edit/base/operation/api/TextVideoInfo;JJJLjava/lang/String;Ljava/lang/String;I)V

    return-object v6

    :cond_4
    iput-object v0, v6, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$requestScriptToVideoResult$1;->q:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$SubmitVideoInfoResult;

    iput v2, v6, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$requestScriptToVideoResult$1;->u:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$syncQueryTask$2;

    invoke-direct {v1, v3, v7, v8}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$syncQueryTask$2;-><init>(Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_5
    move-object v3, v0

    move-object v0, v1

    goto :goto_2

    :cond_6
    iget-object v3, v6, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$requestScriptToVideoResult$1;->q:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$SubmitVideoInfoResult;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoResult;

    iget-object v2, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoResult;->a:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoState;

    sget-object v1, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoState;->a:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoState;

    if-eq v2, v1, :cond_7

    new-instance v6, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;

    sget-object v7, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->d:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    const-wide/16 v9, 0x0

    iget-object v15, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoResult;->d:Ljava/lang/String;

    const/16 v17, 0x5e

    move-wide v11, v9

    move-wide v13, v9

    move-object/from16 v16, v8

    invoke-direct/range {v6 .. v17}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;Lcom/vega/edit/base/operation/api/TextVideoInfo;JJJLjava/lang/String;Ljava/lang/String;I)V

    return-object v6

    :cond_7
    iget-object v2, v7, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;->a:Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;

    iget-object v1, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoResult;->b:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    iput-object v3, v6, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$requestScriptToVideoResult$1;->q:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$SubmitVideoInfoResult;

    iput-object v0, v6, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$requestScriptToVideoResult$1;->r:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoResult;

    iput v4, v6, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$requestScriptToVideoResult$1;->u:I

    invoke-virtual {v2, v1, v8, v6}, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;->b(Lcom/vega/edit/base/operation/api/TextVideoInfo;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    return-object v5

    :cond_8
    move-object v2, v0

    move-object v0, v1

    goto/16 :goto_1

    :cond_9
    new-instance v6, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$requestScriptToVideoResult$1;

    invoke-direct {v6, v7, v3}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$requestScriptToVideoResult$1;-><init>(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;

    sget-object v5, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->b:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    iget-object v6, v2, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoResult;->b:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    iget-wide v9, v2, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoResult;->c:J

    iget-wide v11, v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;->c:J

    add-long v7, v9, v11

    const/4 v13, 0x0

    iget-object v14, v3, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$SubmitVideoInfoResult;->d:Ljava/lang/String;

    const/16 v15, 0x20

    invoke-direct/range {v4 .. v15}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;Lcom/vega/edit/base/operation/api/TextVideoInfo;JJJLjava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
