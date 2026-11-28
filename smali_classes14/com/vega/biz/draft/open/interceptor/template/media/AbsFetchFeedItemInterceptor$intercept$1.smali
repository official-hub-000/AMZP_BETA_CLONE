.class public final Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor$intercept$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor;->c(Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor;Lcom/vega/biz/draft/open/param/TemplateDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.biz.draft.open.interceptor.template.media.AbsFetchFeedItemInterceptor"
    f = "AbsFetchFeedItemInterceptor.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x28
    }
    m = "intercept$suspendImpl"
    n = {
        "$this",
        "param",
        "loadingDialog"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor;

.field public r:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

.field public s:Lcom/vega/biz/draft/view/DraftLoadingView;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor$intercept$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor$intercept$1;->u:Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor$intercept$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor$intercept$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor$intercept$1;->v:I

    iget-object v1, p0, Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor$intercept$1;->u:Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor;->c(Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor;Lcom/vega/biz/draft/open/param/TemplateDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
