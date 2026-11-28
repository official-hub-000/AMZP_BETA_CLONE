.class public final Lcom/xt/retouch/template/RequestFavoriteTemplateListTask$RequestTemplateListCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/template/RequestFavoriteTemplateListTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RequestTemplateListCallback"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/template/RequestFavoriteTemplateListTask;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/RequestFavoriteTemplateListTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/RequestFavoriteTemplateListTask$RequestTemplateListCallback;->a:Lcom/xt/retouch/template/RequestFavoriteTemplateListTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 10

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const-string v2, ""

    if-eqz p1, :cond_0

    const-string v1, "ret"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_3

    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/AbstractCoroutineContextElement;

    const/4 v6, 0x0

    new-instance v7, Lcom/xt/retouch/template/RequestFavoriteTemplateListTask$RequestTemplateListCallback$onSuccess$1$1;

    invoke-direct {v7, p1, v3, v6}, Lcom/xt/retouch/template/RequestFavoriteTemplateListTask$RequestTemplateListCallback$onSuccess$1$1;-><init>(Lorg/json/JSONObject;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/template/RequestFavoriteTemplateListTask$RequestTemplateListCallback;->a:Lcom/xt/retouch/template/RequestFavoriteTemplateListTask;

    iget-object v0, v0, Lcom/xt/retouch/template/RequestFavoriteTemplateListTask;->e:Ltemplate/ITemplateProvider$RequestTemplateCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ltemplate/ITemplateProvider$RequestTemplateCallback;->onSuccess()V

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/template/RequestFavoriteTemplateListTask$RequestTemplateListCallback;->a:Lcom/xt/retouch/template/RequestFavoriteTemplateListTask;

    iget-object v0, v0, Lcom/xt/retouch/template/RequestFavoriteTemplateListTask;->e:Ltemplate/ITemplateProvider$RequestTemplateCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ltemplate/ITemplateProvider$RequestTemplateCallback;->onFailure(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v5, "errmsg"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "errorCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RequestFavoriteTemplateListTask"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    goto :goto_0
.end method

.method public final b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request error uid: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/RequestFavoriteTemplateListTask$RequestTemplateListCallback;->a:Lcom/xt/retouch/template/RequestFavoriteTemplateListTask;

    iget-object v0, v0, Lcom/xt/retouch/template/RequestFavoriteTemplateListTask;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RequestFavoriteTemplateListTask"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/RequestFavoriteTemplateListTask$RequestTemplateListCallback;->a:Lcom/xt/retouch/template/RequestFavoriteTemplateListTask;

    iget-object v1, v0, Lcom/xt/retouch/template/RequestFavoriteTemplateListTask;->e:Ltemplate/ITemplateProvider$RequestTemplateCallback;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ltemplate/ITemplateProvider$RequestTemplateCallback;->onFailure(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
