.class public final Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer$genAndCompose$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.template.compose.generate.recommend.RecommendGenAndComposer"
    f = "RecommendGenAndComposer.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x80,
        0xe8,
        0x8d
    }
    m = "genAndCompose"
    n = {
        "channel",
        "channel",
        "$this$consume$iv$iv",
        "channel",
        "$this$consume$iv$iv"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/channels/Channel;

.field public r:Lkotlinx/coroutines/channels/ReceiveChannel;

.field public s:Lkotlinx/coroutines/channels/ChannelIterator;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer$genAndCompose$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer$genAndCompose$1;->u:Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer$genAndCompose$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer$genAndCompose$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer$genAndCompose$1;->v:I

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer$genAndCompose$1;->u:Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
