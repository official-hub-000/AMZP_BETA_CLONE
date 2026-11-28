.class public final Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$downloadResource$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$downloadResource$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.retouch.sdk.edit.template.impl.TemplateManager$downloadResource$2$1"
    f = "TemplateManager.kt"
    i = {}
    l = {
        0xef
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ltemplate/ITemplate;

.field public final synthetic s:Lcom/xt/retouch/painter/model/template/ParsingResult;

.field public final synthetic t:Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;


# direct methods
.method public constructor <init>(Ltemplate/ITemplate;Lcom/xt/retouch/painter/model/template/ParsingResult;Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltemplate/ITemplate;",
            "Lcom/xt/retouch/painter/model/template/ParsingResult;",
            "Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$downloadResource$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$downloadResource$2$1;->r:Ltemplate/ITemplate;

    iput-object p2, p0, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$downloadResource$2$1;->s:Lcom/xt/retouch/painter/model/template/ParsingResult;

    iput-object p3, p0, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$downloadResource$2$1;->t:Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$downloadResource$2$1;

    iget-object v2, p0, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$downloadResource$2$1;->r:Ltemplate/ITemplate;

    iget-object v1, p0, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$downloadResource$2$1;->s:Lcom/xt/retouch/painter/model/template/ParsingResult;

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$downloadResource$2$1;->t:Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$downloadResource$2$1;-><init>(Ltemplate/ITemplate;Lcom/xt/retouch/painter/model/template/ParsingResult;Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$downloadResource$2$1;->q:I

    const/4 v6, 0x1

    const-string v1, "TemplateManager"

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "downloadResource, fetchDependsEffects finish"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "downloadResource, fetchDependsEffects start..."

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper;

    invoke-direct {v3, v1}, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$downloadResource$2$1;->r:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->k()Z

    move-result v4

    iget-object v5, p0, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$downloadResource$2$1;->s:Lcom/xt/retouch/painter/model/template/ParsingResult;

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$downloadResource$2$1;->t:Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;

    iget-object v7, v0, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;->b:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    new-instance v8, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$downloadResource$2$1$1;

    invoke-direct {v8, v0}, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$downloadResource$2$1$1;-><init>(Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;)V

    iput v6, p0, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$downloadResource$2$1;->q:I

    invoke-virtual/range {v3 .. v9}, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper;->a(ZLcom/xt/retouch/painter/model/template/ParsingResult;ZLcom/xt/retouch/sdk/render/impl/ComponentProvider;Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$CancelChecker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
