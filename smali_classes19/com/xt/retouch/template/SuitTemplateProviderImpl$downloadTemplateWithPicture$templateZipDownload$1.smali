.class public final Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPicture$templateZipDownload$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/SuitTemplateProviderImpl;->a(Ltemplate/ITemplate;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.template.SuitTemplateProviderImpl$downloadTemplateWithPicture$templateZipDownload$1"
    f = "SuitTemplateProviderImpl.kt"
    i = {}
    l = {
        0x42
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/template/SuitTemplateProviderImpl;

.field public final synthetic s:Ltemplate/ITemplate;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/SuitTemplateProviderImpl;Ltemplate/ITemplate;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/SuitTemplateProviderImpl;",
            "Ltemplate/ITemplate;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPicture$templateZipDownload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPicture$templateZipDownload$1;->r:Lcom/xt/retouch/template/SuitTemplateProviderImpl;

    iput-object p2, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPicture$templateZipDownload$1;->s:Ltemplate/ITemplate;

    iput-object p3, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPicture$templateZipDownload$1;->t:Lkotlin/jvm/functions/Function0;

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

    new-instance v3, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPicture$templateZipDownload$1;

    iget-object v2, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPicture$templateZipDownload$1;->r:Lcom/xt/retouch/template/SuitTemplateProviderImpl;

    iget-object v1, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPicture$templateZipDownload$1;->s:Ltemplate/ITemplate;

    iget-object v0, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPicture$templateZipDownload$1;->t:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPicture$templateZipDownload$1;-><init>(Lcom/xt/retouch/template/SuitTemplateProviderImpl;Ltemplate/ITemplate;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPicture$templateZipDownload$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPicture$templateZipDownload$1;->t:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPicture$templateZipDownload$1;->r:Lcom/xt/retouch/template/SuitTemplateProviderImpl;

    iget-object v2, v0, Lcom/xt/retouch/template/SuitTemplateProviderImpl;->b:Ltemplate/ITemplateProvider;

    if-nez v2, :cond_3

    const-string v0, "templateProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_3
    iget-object v3, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPicture$templateZipDownload$1;->s:Ltemplate/ITemplate;

    const/4 v5, 0x0

    const/4 p1, 0x4

    iput v4, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPicture$templateZipDownload$1;->q:I

    invoke-static/range {v2 .. v7}, Ltemplate/ITemplateProvider$DefaultImpls;->a(Ltemplate/ITemplateProvider;Ltemplate/ITemplate;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
