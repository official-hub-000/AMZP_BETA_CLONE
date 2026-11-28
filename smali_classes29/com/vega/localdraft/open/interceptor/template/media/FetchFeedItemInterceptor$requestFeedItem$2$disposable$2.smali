.class public final Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor$requestFeedItem$2$disposable$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor;->d(Lcom/vega/biz/draft/open/param/TemplateDraftParam;Lcom/vega/cutsameedit/data/TemplateInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor;

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/draft/feeditem/SimpleFeedItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor$requestFeedItem$2$disposable$2;->e:Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor;

    iput-object p2, p0, Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor$requestFeedItem$2$disposable$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor$requestFeedItem$2$disposable$2;->e:Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchFeedItem error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor$DefaultImpls;->a(Lcom/vega/biz/draft/open/chain/IDraftInterceptor;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor$requestFeedItem$2$disposable$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/biz/draft/open/chain/DraftException;

    sget-object v0, Lcom/vega/biz/draft/open/chain/DResultCode;->y:Lcom/vega/biz/draft/open/chain/DResultCode;

    invoke-direct {v1, v0, v3}, Lcom/vega/biz/draft/open/chain/DraftException;-><init>(Lcom/vega/biz/draft/open/chain/DResultCode;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
