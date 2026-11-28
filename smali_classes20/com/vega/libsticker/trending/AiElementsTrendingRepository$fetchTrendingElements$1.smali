.class public final Lcom/vega/libsticker/trending/AiElementsTrendingRepository$fetchTrendingElements$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/trending/AiElementsTrendingRepository;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.trending.AiElementsTrendingRepository"
    f = "AiElementsTrendingRepository.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x10
    }
    m = "fetchTrendingElements-IoAF18A"
    n = {
        "requestLogId",
        "requestError"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/libsticker/trending/AiElementsTrendingRepository;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/trending/AiElementsTrendingRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/trending/AiElementsTrendingRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/trending/AiElementsTrendingRepository$fetchTrendingElements$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/trending/AiElementsTrendingRepository$fetchTrendingElements$1;->t:Lcom/vega/libsticker/trending/AiElementsTrendingRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/libsticker/trending/AiElementsTrendingRepository$fetchTrendingElements$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libsticker/trending/AiElementsTrendingRepository$fetchTrendingElements$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libsticker/trending/AiElementsTrendingRepository$fetchTrendingElements$1;->u:I

    iget-object v0, p0, Lcom/vega/libsticker/trending/AiElementsTrendingRepository$fetchTrendingElements$1;->t:Lcom/vega/libsticker/trending/AiElementsTrendingRepository;

    invoke-virtual {v0, p0}, Lcom/vega/libsticker/trending/AiElementsTrendingRepository;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0
.end method
