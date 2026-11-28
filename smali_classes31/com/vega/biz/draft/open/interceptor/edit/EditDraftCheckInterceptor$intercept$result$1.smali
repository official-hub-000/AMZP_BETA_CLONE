.class public final Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;->d(Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/operation/CheckProjectResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.biz.draft.open.interceptor.edit.EditDraftCheckInterceptor$intercept$result$1"
    f = "EditDraftCheckInterceptor.kt"
    i = {}
    l = {
        0x53
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;

.field public final synthetic s:Lcom/vega/biz/draft/open/param/EditDraftParam;


# direct methods
.method public constructor <init>(Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;",
            "Lcom/vega/biz/draft/open/param/EditDraftParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$result$1;->r:Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;

    iput-object p2, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$result$1;->s:Lcom/vega/biz/draft/open/param/EditDraftParam;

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

    new-instance v2, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$result$1;

    iget-object v1, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$result$1;->r:Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;

    iget-object v0, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$result$1;->s:Lcom/vega/biz/draft/open/param/EditDraftParam;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$result$1;-><init>(Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$result$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$result$1;->r:Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;

    iget-object v0, v0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/MiddleDraftUpgrade;

    iget-object v0, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$result$1;->s:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-object v5, v0, Lcom/vega/biz/draft/open/param/EditDraftParam;->j:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/biz/draft/open/param/EditDraftParam;->k:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/biz/draft/open/param/EditDraftParam;->u:Lcom/vega/draft/util/PreProjectJsonTool;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Lcom/vega/draft/util/PreProjectJsonTool;->b(Ljava/lang/String;)Lcom/vega/draft/PreProjectInfo;

    move-result-object v7

    :goto_0
    new-instance v8, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$result$1$1;

    iget-object v0, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$result$1;->r:Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;

    invoke-direct {v8, v0}, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$result$1$1;-><init>(Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;)V

    new-instance v9, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$result$1$2;

    iget-object v0, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$result$1;->s:Lcom/vega/biz/draft/open/param/EditDraftParam;

    invoke-direct {v9, v0}, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$result$1$2;-><init>(Lcom/vega/biz/draft/open/param/EditDraftParam;)V

    new-instance v10, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$result$1$3;

    iget-object v1, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$result$1;->r:Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;

    iget-object v0, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$result$1;->s:Lcom/vega/biz/draft/open/param/EditDraftParam;

    invoke-direct {v10, v1, v0}, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$result$1$3;-><init>(Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;Lcom/vega/biz/draft/open/param/EditDraftParam;)V

    iget-object v0, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$result$1;->s:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-object v11, v0, Lcom/vega/biz/draft/open/param/EditDraftParam;->t:Lorg/json/JSONObject;

    const/16 p1, 0x40

    iput v2, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$result$1;->q:I

    invoke-static/range {v4 .. v13}, Lcom/vega/draft/MiddleDraftUpgrade;->b(Lcom/vega/draft/MiddleDraftUpgrade;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/PreProjectInfo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
