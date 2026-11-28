.class public final Lcom/xt/retouch/template/TemplateProviderImpl$requestFavoriteTemplateList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/TemplateProviderImpl;->Q(Ljava/lang/String;Ltemplate/ITemplateProvider$RequestTemplateCallback;)V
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
    c = "com.xt.retouch.template.TemplateProviderImpl$requestFavoriteTemplateList$1"
    f = "TemplateProviderImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/template/RequestFavoriteTemplateListTask;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/RequestFavoriteTemplateListTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/RequestFavoriteTemplateListTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/TemplateProviderImpl$requestFavoriteTemplateList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/TemplateProviderImpl$requestFavoriteTemplateList$1;->q:Lcom/xt/retouch/template/RequestFavoriteTemplateListTask;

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

    new-instance v1, Lcom/xt/retouch/template/TemplateProviderImpl$requestFavoriteTemplateList$1;

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateProviderImpl$requestFavoriteTemplateList$1;->q:Lcom/xt/retouch/template/RequestFavoriteTemplateListTask;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/template/TemplateProviderImpl$requestFavoriteTemplateList$1;-><init>(Lcom/xt/retouch/template/RequestFavoriteTemplateListTask;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/xt/retouch/template/TemplateProviderImpl$requestFavoriteTemplateList$1;->q:Lcom/xt/retouch/template/RequestFavoriteTemplateListTask;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v4, Lcom/xt/retouch/template/RequestFavoriteTemplateListTask;->b:Ljava/lang/String;

    const-string v0, "uid"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cursor"

    iget v0, v4, Lcom/xt/retouch/template/RequestFavoriteTemplateListTask;->c:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "count"

    iget v0, v4, Lcom/xt/retouch/template/RequestFavoriteTemplateListTask;->d:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "scene"

    const-string v0, "edit_page_feed"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/xt/retouch/template/TemplateResourcePool;->I:I

    const-string v0, "accept_max_version"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget v1, Lcom/xt/retouch/template/TemplateResourcePool;->H:I

    const-string v0, "accept_min_version"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v1, Lcom/xt/retouch/template/TemplateResourcePool;->j:Lorg/json/JSONArray;

    const-string v0, "features"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RequestFavoriteTemplateList, requestUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/retouch/template/RequestFavoriteTemplateListTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " json = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RequestFavoriteTemplateListTask"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy;

    iget-object v1, v4, Lcom/xt/retouch/template/RequestFavoriteTemplateListTask;->a:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/template/RequestFavoriteTemplateListTask$RequestTemplateListCallback;

    invoke-direct {v0, v4}, Lcom/xt/retouch/template/RequestFavoriteTemplateListTask$RequestTemplateListCallback;-><init>(Lcom/xt/retouch/template/RequestFavoriteTemplateListTask;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->j(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
