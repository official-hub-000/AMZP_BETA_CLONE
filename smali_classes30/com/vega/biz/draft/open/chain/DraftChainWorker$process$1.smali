.class public final Lcom/vega/biz/draft/open/chain/DraftChainWorker$process$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/biz/draft/open/chain/DraftChainWorker;->b(Ljava/util/List;Lcom/vega/biz/draft/open/param/BaseDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Param:",
        "Lcom/vega/biz/draft/open/param/BaseDraftParam;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.biz.draft.open.chain.DraftChainWorker"
    f = "DraftChainWorker.kt"
    i = {
        0x0
    }
    l = {
        0x14
    }
    m = "process"
    n = {
        "logId"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/biz/draft/open/chain/DraftChainWorker;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/biz/draft/open/chain/DraftChainWorker;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/chain/DraftChainWorker;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/biz/draft/open/chain/DraftChainWorker$process$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/biz/draft/open/chain/DraftChainWorker$process$1;->s:Lcom/vega/biz/draft/open/chain/DraftChainWorker;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/biz/draft/open/chain/DraftChainWorker$process$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/biz/draft/open/chain/DraftChainWorker$process$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/biz/draft/open/chain/DraftChainWorker$process$1;->t:I

    iget-object v1, p0, Lcom/vega/biz/draft/open/chain/DraftChainWorker$process$1;->s:Lcom/vega/biz/draft/open/chain/DraftChainWorker;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/biz/draft/open/chain/DraftChainWorker;->b(Ljava/util/List;Lcom/vega/biz/draft/open/param/BaseDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
