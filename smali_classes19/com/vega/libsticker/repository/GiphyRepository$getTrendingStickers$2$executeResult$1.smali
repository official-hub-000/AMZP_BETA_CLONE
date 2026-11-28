.class public final Lcom/vega/libsticker/repository/GiphyRepository$getTrendingStickers$2$executeResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/repository/GiphyRepository$getTrendingStickers$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/bytedance/retrofit2/SsResponse<",
        "Lcom/vega/libsticker/network/GiphyResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.repository.GiphyRepository$getTrendingStickers$2$executeResult$1"
    f = "GiphyRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libsticker/repository/GiphyRepository;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/libsticker/network/GiphyRequest;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/repository/GiphyRepository;Ljava/lang/String;Lcom/vega/libsticker/network/GiphyRequest;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/repository/GiphyRepository;",
            "Ljava/lang/String;",
            "Lcom/vega/libsticker/network/GiphyRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/repository/GiphyRepository$getTrendingStickers$2$executeResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/repository/GiphyRepository$getTrendingStickers$2$executeResult$1;->q:Lcom/vega/libsticker/repository/GiphyRepository;

    iput-object p2, p0, Lcom/vega/libsticker/repository/GiphyRepository$getTrendingStickers$2$executeResult$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libsticker/repository/GiphyRepository$getTrendingStickers$2$executeResult$1;->s:Lcom/vega/libsticker/network/GiphyRequest;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/libsticker/repository/GiphyRepository$getTrendingStickers$2$executeResult$1;

    iget-object v2, p0, Lcom/vega/libsticker/repository/GiphyRepository$getTrendingStickers$2$executeResult$1;->q:Lcom/vega/libsticker/repository/GiphyRepository;

    iget-object v1, p0, Lcom/vega/libsticker/repository/GiphyRepository$getTrendingStickers$2$executeResult$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/repository/GiphyRepository$getTrendingStickers$2$executeResult$1;->s:Lcom/vega/libsticker/network/GiphyRequest;

    invoke-direct {v3, v2, v1, v0, p1}, Lcom/vega/libsticker/repository/GiphyRepository$getTrendingStickers$2$executeResult$1;-><init>(Lcom/vega/libsticker/repository/GiphyRepository;Ljava/lang/String;Lcom/vega/libsticker/network/GiphyRequest;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/repository/GiphyRepository$getTrendingStickers$2$executeResult$1;->q:Lcom/vega/libsticker/repository/GiphyRepository;

    iget-object v2, v0, Lcom/vega/libsticker/repository/GiphyRepository;->b:Lcom/vega/libsticker/network/GiphyApiService;

    iget-object v1, p0, Lcom/vega/libsticker/repository/GiphyRepository$getTrendingStickers$2$executeResult$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/repository/GiphyRepository$getTrendingStickers$2$executeResult$1;->s:Lcom/vega/libsticker/network/GiphyRequest;

    invoke-interface {v2, v1, v0}, Lcom/vega/libsticker/network/GiphyApiService;->getTrending(Ljava/lang/String;Lcom/vega/libsticker/network/GiphyRequest;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    return-object v0
.end method
