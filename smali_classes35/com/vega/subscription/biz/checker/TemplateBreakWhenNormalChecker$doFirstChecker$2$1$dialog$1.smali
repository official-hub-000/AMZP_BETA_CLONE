.class public final Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2$1$dialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;

.field public final synthetic g:Lcom/vega/subscription/core/checker/CheckerContext;

.field public final synthetic h:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            ">;",
            "Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2$1$dialog$1;->e:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p2, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2$1$dialog$1;->f:Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;

    iput-object p3, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2$1$dialog$1;->g:Lcom/vega/subscription/core/checker/CheckerContext;

    iput-object p4, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2$1$dialog$1;->h:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2$1$dialog$1$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2$1$dialog$1;->e:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v2, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2$1$dialog$1;->f:Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;

    iget-object v3, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2$1$dialog$1;->g:Lcom/vega/subscription/core/checker/CheckerContext;

    iget-object v4, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2$1$dialog$1;->h:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2$1$dialog$1$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
