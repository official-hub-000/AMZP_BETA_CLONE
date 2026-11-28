.class public final Lcom/xt/edit/template/TemplateAuthorToast$refreshTemplate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/template/TemplateAuthorToast;->b(Ltemplate/ITemplate;)Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;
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
    c = "com.xt.edit.template.TemplateAuthorToast$refreshTemplate$1"
    f = "TemplateAuthorToast.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/template/TemplateAuthorToast;

.field public final synthetic r:Ltemplate/ITemplate;

.field public final synthetic s:Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/TemplateAuthorToast;Ltemplate/ITemplate;Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/template/TemplateAuthorToast;",
            "Ltemplate/ITemplate;",
            "Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/template/TemplateAuthorToast$refreshTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/template/TemplateAuthorToast$refreshTemplate$1;->q:Lcom/xt/edit/template/TemplateAuthorToast;

    iput-object p2, p0, Lcom/xt/edit/template/TemplateAuthorToast$refreshTemplate$1;->r:Ltemplate/ITemplate;

    iput-object p3, p0, Lcom/xt/edit/template/TemplateAuthorToast$refreshTemplate$1;->s:Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;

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

    new-instance v3, Lcom/xt/edit/template/TemplateAuthorToast$refreshTemplate$1;

    iget-object v2, p0, Lcom/xt/edit/template/TemplateAuthorToast$refreshTemplate$1;->q:Lcom/xt/edit/template/TemplateAuthorToast;

    iget-object v1, p0, Lcom/xt/edit/template/TemplateAuthorToast$refreshTemplate$1;->r:Ltemplate/ITemplate;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateAuthorToast$refreshTemplate$1;->s:Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/edit/template/TemplateAuthorToast$refreshTemplate$1;-><init>(Lcom/xt/edit/template/TemplateAuthorToast;Ltemplate/ITemplate;Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateAuthorToast$refreshTemplate$1;->q:Lcom/xt/edit/template/TemplateAuthorToast;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateAuthorToast;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/template/TemplateAuthorToast$refreshTemplate$1;->r:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/template/TemplateAuthorToast$refreshTemplate$1;->s:Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;

    iget-object v1, v0, Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;->c:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, Lcom/xt/retouch/template/TemplateProviderImpl;->b(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
