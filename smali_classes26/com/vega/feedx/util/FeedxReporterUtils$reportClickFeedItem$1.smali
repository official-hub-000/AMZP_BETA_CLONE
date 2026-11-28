.class public final Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.util.FeedxReporterUtils$reportClickFeedItem$1"
    f = "FeedxReporterUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic q:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;->q:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p2, p0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;->u:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;->v:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;->w:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;->x:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;->y:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;->z:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;->A:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;->B:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14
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

    new-instance v0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;

    iget-object v1, p0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;->q:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v2, p0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;->u:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;->v:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;->w:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;->x:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;->y:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;->z:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;->A:Ljava/lang/String;

    iget-object v12, p0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;->B:Ljava/lang/String;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    iget-object v1, p0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;->q:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v2, p0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;->u:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;->v:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;->w:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;->x:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;->y:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;->z:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;->A:Ljava/lang/String;

    iget-object v12, p0, Lcom/vega/feedx/util/FeedxReporterUtils$reportClickFeedItem$1;->B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v12}, Lcom/vega/feedx/util/FeedxReporterUtils;->c(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
