.class public final Lcom/vega/airecommend/MultiSearchRecommendHelper$toMultiSearch$1;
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
    c = "com.vega.airecommend.MultiSearchRecommendHelper$toMultiSearch$1"
    f = "MultiSearchRecommendHelper.kt"
    i = {}
    l = {
        0x80
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/airecommend/MultiSearchRecommendHelper;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/airecommend/MultiSearchRecommendHelper;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/airecommend/MultiSearchRecommendHelper;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/airecommend/MultiSearchRecommendHelper$toMultiSearch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$toMultiSearch$1;->r:Lcom/vega/airecommend/MultiSearchRecommendHelper;

    iput-object p2, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$toMultiSearch$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$toMultiSearch$1;->t:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$toMultiSearch$1;->u:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/airecommend/MultiSearchRecommendHelper$toMultiSearch$1;

    iget-object v1, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$toMultiSearch$1;->r:Lcom/vega/airecommend/MultiSearchRecommendHelper;

    iget-object v2, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$toMultiSearch$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$toMultiSearch$1;->t:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$toMultiSearch$1;->u:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/airecommend/MultiSearchRecommendHelper$toMultiSearch$1;-><init>(Lcom/vega/airecommend/MultiSearchRecommendHelper;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$toMultiSearch$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$toMultiSearch$1;->u:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$toMultiSearch$1;->r:Lcom/vega/airecommend/MultiSearchRecommendHelper;

    iget-object v0, v0, Lcom/vega/airecommend/MultiSearchRecommendHelper;->c:Lcom/vega/ui/dialog/WithLogoLoadingDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_1
    iget-object v2, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$toMultiSearch$1;->r:Lcom/vega/airecommend/MultiSearchRecommendHelper;

    const/4 v4, 0x0

    iput-object v4, v2, Lcom/vega/airecommend/MultiSearchRecommendHelper;->c:Lcom/vega/ui/dialog/WithLogoLoadingDialog;

    iget-object v3, v2, Lcom/vega/airecommend/MultiSearchRecommendHelper;->g:Lcom/vega/airecommend/GetMaterialInfoResult;

    if-eqz v3, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "result "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/airecommend/GetMaterialInfoResult;->a:Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Yang"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v2, Lcom/vega/airecommend/MultiSearchRecommendHelper;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v0, v3, Lcom/vega/airecommend/GetMaterialInfoResult;->a:Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_3
    const-string v0, "multi_search_media_list"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$toMultiSearch$1;->r:Lcom/vega/airecommend/MultiSearchRecommendHelper;

    iget-object v0, v0, Lcom/vega/airecommend/MultiSearchRecommendHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v0, v4

    goto :goto_0

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$toMultiSearch$1;->r:Lcom/vega/airecommend/MultiSearchRecommendHelper;

    new-instance v0, Lcom/vega/airecommend/GetMaterialInfoResult;

    invoke-direct {v0}, Lcom/vega/airecommend/GetMaterialInfoResult;-><init>()V

    iput-object v0, v1, Lcom/vega/airecommend/MultiSearchRecommendHelper;->g:Lcom/vega/airecommend/GetMaterialInfoResult;

    iget-object v0, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$toMultiSearch$1;->r:Lcom/vega/airecommend/MultiSearchRecommendHelper;

    iget-object v1, v0, Lcom/vega/airecommend/MultiSearchRecommendHelper;->g:Lcom/vega/airecommend/GetMaterialInfoResult;

    if-nez v1, :cond_9

    :goto_1
    iget-object v3, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$toMultiSearch$1;->s:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget-object v0, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$toMultiSearch$1;->r:Lcom/vega/airecommend/MultiSearchRecommendHelper;

    iget-object v0, v0, Lcom/vega/airecommend/MultiSearchRecommendHelper;->g:Lcom/vega/airecommend/GetMaterialInfoResult;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/vega/airecommend/GetMaterialInfoResult;->a:Lorg/json/JSONObject;

    if-eqz v1, :cond_7

    const-string v0, "prompt"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget-object v7, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$toMultiSearch$1;->r:Lcom/vega/airecommend/MultiSearchRecommendHelper;

    iget-object v8, v7, Lcom/vega/airecommend/MultiSearchRecommendHelper;->g:Lcom/vega/airecommend/GetMaterialInfoResult;

    iget-object v5, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$toMultiSearch$1;->t:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$toMultiSearch$1;->u:Lkotlin/jvm/functions/Function1;

    iput v4, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$toMultiSearch$1;->q:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v4, Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/vega/airecommend/MultiSearchRecommendHelper;Lcom/vega/airecommend/GetMaterialInfoResult;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    :goto_2
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, v1, Lcom/vega/airecommend/GetMaterialInfoResult;->a:Lorg/json/JSONObject;

    goto :goto_1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
