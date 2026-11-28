.class public final Lcom/xt/retouch/template/TemplateProviderImpl$downloadTopicTemplate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.template.TemplateProviderImpl"
    f = "TemplateProviderImpl.kt"
    i = {
        0x1
    }
    l = {
        0x541,
        0x545
    }
    m = "downloadTopicTemplate"
    n = {
        "template"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ltemplate/ITemplate;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/retouch/template/TemplateProviderImpl;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/TemplateProviderImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/TemplateProviderImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/TemplateProviderImpl$downloadTopicTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTopicTemplate$1;->s:Lcom/xt/retouch/template/TemplateProviderImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTopicTemplate$1;->r:Ljava/lang/Object;

    iget v0, p0, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTopicTemplate$1;->t:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTopicTemplate$1;->t:I

    iget-object v8, p0, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTopicTemplate$1;->s:Lcom/xt/retouch/template/TemplateProviderImpl;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTopicTemplate$1;->t:I

    and-int v0, v1, v2

    if-eqz v0, :cond_9

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTopicTemplate$1;->t:I

    move-object v7, p0

    :goto_0
    iget-object v2, v7, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTopicTemplate$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v7, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTopicTemplate$1;->t:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v4, :cond_3

    if-ne v0, v5, :cond_a

    iget-object v3, v7, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTopicTemplate$1;->q:Ltemplate/ITemplate;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    return-object v3

    :cond_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_3
    check-cast v1, Ltemplate/ITemplate;

    if-nez v1, :cond_5

    iput v4, v7, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTopicTemplate$1;->t:I

    invoke-virtual {v8, v6, v6, v7}, Lcom/xt/retouch/template/TemplateProviderImpl;->S(Ljava/lang/String;Lcom/xt/retouch/effect/api/ITemplateInfoProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    goto :goto_2

    :cond_2
    move-object v1, v6

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move-object v1, v2

    check-cast v1, Ltemplate/ITemplate;

    :cond_5
    if-nez v1, :cond_7

    :cond_6
    move-object v3, v6

    goto :goto_2

    :cond_7
    new-instance v0, Lcom/xt/retouch/template/DownloadTemplateZipTask;

    invoke-direct {v0}, Lcom/xt/retouch/template/DownloadTemplateZipTask;-><init>()V

    iput-object v1, v7, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTopicTemplate$1;->q:Ltemplate/ITemplate;

    iput v5, v7, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTopicTemplate$1;->t:I

    invoke-static {v1, v4, v4, v7}, Lcom/xt/retouch/template/DownloadTemplateZipTask;->b(Ltemplate/ITemplate;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    goto :goto_2

    :cond_8
    move-object v3, v1

    goto :goto_1

    :cond_9
    new-instance v7, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTopicTemplate$1;

    invoke-direct {v7, v8, p0}, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTopicTemplate$1;-><init>(Lcom/xt/retouch/template/TemplateProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
