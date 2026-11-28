.class public final Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplateList$4;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.template.TemplateProviderImpl"
    f = "TemplateProviderImpl.kt"
    i = {
        0x0
    }
    l = {
        0x4f5
    }
    m = "downloadTemplateList"
    n = {
        "requestSucceed"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/xt/retouch/template/TemplateProviderImpl;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/TemplateProviderImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/TemplateProviderImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplateList$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplateList$4;->r:Lcom/xt/retouch/template/TemplateProviderImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplateList$4;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplateList$4;->s:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplateList$4;->s:I

    iget-object v3, p0, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplateList$4;->r:Lcom/xt/retouch/template/TemplateProviderImpl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplateList$4;->s:I

    and-int v0, v1, v2

    if-eqz v0, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplateList$4;->s:I

    move-object v0, p0

    :goto_0
    iget-object v2, v0, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplateList$4;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v0, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplateList$4;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_0
    new-instance v0, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplateList$4;

    invoke-direct {v0, v3, p0}, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplateList$4;-><init>(Lcom/xt/retouch/template/TemplateProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v0, Lcom/xt/retouch/template/RequestTemplatesTask;

    invoke-direct {v0}, Lcom/xt/retouch/template/RequestTemplatesTask;-><init>()V

    iget-object v0, v3, Lcom/xt/retouch/template/TemplateProviderImpl;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/xt/retouch/template/RequestTemplatesTask;->a(Ljava/lang/String;Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;

    throw v0
.end method
