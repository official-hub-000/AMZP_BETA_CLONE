.class public final Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedListInner$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->u(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;ZLcom/vega/nextfeed/action/ListBehavior$LoadResponseType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.nativefeed.feedlist.domain.BaseFeedListUseCase"
    f = "BaseFeedListUseCase.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x271
    }
    m = "fetchFeedListInner"
    n = {
        "loadSource",
        "requestCacheType",
        "requestUUID"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

.field public r:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedListInner$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedListInner$1;->u:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedListInner$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedListInner$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedListInner$1;->v:I

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedListInner$1;->u:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v1, p0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->u(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;ZLcom/vega/nextfeed/action/ListBehavior$LoadResponseType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
