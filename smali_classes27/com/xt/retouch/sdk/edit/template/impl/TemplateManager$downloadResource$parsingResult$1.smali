.class public final Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$downloadResource$parsingResult$1;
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
        "Lcom/xt/retouch/painter/model/template/ParsingResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.sdk.edit.template.impl.TemplateManager$downloadResource$parsingResult$1"
    f = "TemplateManager.kt"
    i = {}
    l = {
        0xd1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;

.field public final synthetic s:Ltemplate/ITemplate;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;Ltemplate/ITemplate;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;",
            "Ltemplate/ITemplate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$downloadResource$parsingResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$downloadResource$parsingResult$1;->r:Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;

    iput-object p2, p0, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$downloadResource$parsingResult$1;->s:Ltemplate/ITemplate;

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

    new-instance v2, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$downloadResource$parsingResult$1;

    iget-object v1, p0, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$downloadResource$parsingResult$1;->r:Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$downloadResource$parsingResult$1;->s:Ltemplate/ITemplate;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$downloadResource$parsingResult$1;-><init>(Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;Ltemplate/ITemplate;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$downloadResource$parsingResult$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$downloadResource$parsingResult$1;->r:Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;

    iget-object v3, p0, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$downloadResource$parsingResult$1;->s:Ltemplate/ITemplate;

    iput v0, p0, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$downloadResource$parsingResult$1;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ltemplate/ITemplate;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_0
    iget-object v0, v4, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;->b:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->c()Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->g:LX/0ts;

    if-eqz v0, :cond_3

    :goto_1
    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/example/template/api/ITemplateParseHelper;

    invoke-interface {v1, v3, p0}, Lcom/example/template/api/ITemplateParseHelper;->a(Ltemplate/ITemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    if-ne p1, v2, :cond_0

    return-object v2

    :cond_3
    const-string v0, "templateParseHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ltemplate/ITemplate;->S()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-interface {v3}, Ltemplate/ITemplate;->z()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xt/retouch/util/MD5Utils;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Ltemplate/ITemplate;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TemplateManager"

    const-string v0, "parseTemplate, checkTemplateMd5 failed"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/xt/retouch/painter/model/template/ParsingResult;

    invoke-direct {p1}, Lcom/xt/retouch/painter/model/template/ParsingResult;-><init>()V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/xt/retouch/painter/model/template/ParsingResult;->setErrorCode(I)V

    invoke-interface {v3}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/xt/retouch/painter/model/template/ParsingResult;->setTemplateId(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
