.class public final Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$doRequest$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.nativefeed.feedlist.model.FeedListRepository"
    f = "FeedListRepository.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x22d,
        0x243
    }
    m = "doRequest"
    n = {
        "requestUUID",
        "startTime",
        "requestUUID",
        "launchTracker",
        "listTracker",
        "startTime"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/feedx/nativefeed/tracker/FeedLaunchTracker;

.field public s:Lcom/vega/nextfeed/tracker/FeedListActionTracker;

.field public t:J

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$doRequest$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$doRequest$1;->v:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$doRequest$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$doRequest$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$doRequest$1;->w:I

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$doRequest$1;->v:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
