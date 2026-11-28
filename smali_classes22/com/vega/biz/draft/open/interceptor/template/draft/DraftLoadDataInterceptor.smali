.class public final Lcom/vega/biz/draft/open/interceptor/template/draft/DraftLoadDataInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/biz/draft/open/chain/IDraftInterceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/biz/draft/open/chain/IDraftInterceptor<",
        "Lcom/vega/biz/draft/open/param/TemplateDraftParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftLoadDataInterceptor$draftPreLoadService$2;->e:Lcom/vega/biz/draft/open/interceptor/template/draft/DraftLoadDataInterceptor$draftPreLoadService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftLoadDataInterceptor;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    invoke-virtual {p0, p1, p2}, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftLoadDataInterceptor;->c(Lcom/vega/biz/draft/open/param/TemplateDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor$DefaultImpls;->b(Lcom/vega/biz/draft/open/chain/IDraftInterceptor;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/biz/draft/open/param/TemplateDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/param/TemplateDraftParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/biz/draft/open/chain/DResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftLoadDataInterceptor$intercept$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftLoadDataInterceptor$intercept$1;

    iget v2, v4, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftLoadDataInterceptor$intercept$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftLoadDataInterceptor$intercept$1;->u:I

    :goto_0
    iget-object v1, v4, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftLoadDataInterceptor$intercept$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftLoadDataInterceptor$intercept$1;->u:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v3, :cond_3

    iget-object p1, v4, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftLoadDataInterceptor$intercept$1;->r:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    iget-object v2, v4, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftLoadDataInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Lcom/vega/cutsameedit/data/TemplateInfo;

    iput-object v1, p1, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->y:Lcom/vega/cutsameedit/data/TemplateInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadTemplate info: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->y:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor$DefaultImpls;->b(Lcom/vega/biz/draft/open/chain/IDraftInterceptor;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/biz/draft/open/chain/DResult$Pass;->c:Lcom/vega/biz/draft/open/chain/DResult$Pass;

    return-object v0

    :cond_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->j:Ljava/lang/String;

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->a:Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->b()V

    const-string v0, "draft"

    sput-object v0, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->e:Ljava/lang/String;

    invoke-static {}, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->c()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->z:J

    iget-object v0, p0, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftLoadDataInterceptor;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/utils/ITemplateDraftPreLoadService;

    invoke-interface {v0, v2}, Lcom/vega/cutsameedit/utils/ITemplateDraftPreLoadService;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->B:Ljava/lang/Integer;

    iput-object p1, v4, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftLoadDataInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    iput-object p1, v4, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftLoadDataInterceptor$intercept$1;->r:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    iput v3, v4, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftLoadDataInterceptor$intercept$1;->u:I

    const/4 v0, 0x0

    invoke-static {v0, v3, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0, v2, v1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->B(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-interface {v1, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1

    return-object v5

    :cond_1
    move-object v2, p1

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftLoadDataInterceptor$intercept$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftLoadDataInterceptor$intercept$1;-><init>(Lcom/vega/biz/draft/open/interceptor/template/draft/DraftLoadDataInterceptor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Lcom/vega/biz/draft/open/chain/DInterceptorName;
    .locals 1

    sget-object v0, Lcom/vega/biz/draft/open/chain/DInterceptorName;->m:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    return-object v0
.end method
