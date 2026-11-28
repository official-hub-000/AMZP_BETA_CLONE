.class public final Lcom/xt/retouch/template/TemplateProviderImpl$uploadFavoriteTemplate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/TemplateProviderImpl;->a0(Ltemplate/ITemplate;ZLtemplate/ITemplateGroup;)V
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
    c = "com.xt.retouch.template.TemplateProviderImpl$uploadFavoriteTemplate$1"
    f = "TemplateProviderImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ltemplate/ITemplate;

.field public final synthetic r:Z

.field public final synthetic s:Lcom/xt/retouch/template/TemplateProviderImpl;

.field public final synthetic t:Ltemplate/ITemplateGroup;


# direct methods
.method public constructor <init>(Ltemplate/ITemplate;ZLcom/xt/retouch/template/TemplateProviderImpl;Ltemplate/ITemplateGroup;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltemplate/ITemplate;",
            "Z",
            "Lcom/xt/retouch/template/TemplateProviderImpl;",
            "Ltemplate/ITemplateGroup;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/TemplateProviderImpl$uploadFavoriteTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadFavoriteTemplate$1;->q:Ltemplate/ITemplate;

    iput-boolean p2, p0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadFavoriteTemplate$1;->r:Z

    iput-object p3, p0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadFavoriteTemplate$1;->s:Lcom/xt/retouch/template/TemplateProviderImpl;

    iput-object p4, p0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadFavoriteTemplate$1;->t:Ltemplate/ITemplateGroup;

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

    new-instance v0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadFavoriteTemplate$1;

    iget-object v1, p0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadFavoriteTemplate$1;->q:Ltemplate/ITemplate;

    iget-boolean v2, p0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadFavoriteTemplate$1;->r:Z

    iget-object v3, p0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadFavoriteTemplate$1;->s:Lcom/xt/retouch/template/TemplateProviderImpl;

    iget-object v4, p0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadFavoriteTemplate$1;->t:Ltemplate/ITemplateGroup;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/template/TemplateProviderImpl$uploadFavoriteTemplate$1;-><init>(Ltemplate/ITemplate;ZLcom/xt/retouch/template/TemplateProviderImpl;Ltemplate/ITemplateGroup;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadFavoriteTemplate$1;->q:Ltemplate/ITemplate;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadFavoriteTemplate$1;->r:Z

    iget-object v7, p0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadFavoriteTemplate$1;->s:Lcom/xt/retouch/template/TemplateProviderImpl;

    iget-object v6, p0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadFavoriteTemplate$1;->t:Ltemplate/ITemplateGroup;

    invoke-interface {v1}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v5

    const-string v1, "template_id"

    const-string v4, "TemplateProviderImpl"

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "favoriteTemplate, json = "

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    :try_start_0
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy;

    iget-object v1, v7, Lcom/xt/retouch/template/TemplateProviderImpl;->e:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/template/TemplateProviderImpl$favoriteTemplate$1;

    invoke-direct {v0, v5, v6}, Lcom/xt/retouch/template/TemplateProviderImpl$favoriteTemplate$1;-><init>(Ljava/lang/String;Ltemplate/ITemplateGroup;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->j(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "favoriteTemplate error."

    invoke-static {v4, v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "cancelFavoriteTemplate, json = "

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    :try_start_1
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy;

    iget-object v1, v7, Lcom/xt/retouch/template/TemplateProviderImpl;->f:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/template/TemplateProviderImpl$cancelFavoriteTemplate$1;

    invoke-direct {v0, v5, v6}, Lcom/xt/retouch/template/TemplateProviderImpl$cancelFavoriteTemplate$1;-><init>(Ljava/lang/String;Ltemplate/ITemplateGroup;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->j(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancelFavoriteTemplate error."

    invoke-static {v4, v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
