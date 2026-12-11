.class public abstract Lcom/picsart/editor/data/service/online/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/lA/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/lA/a;)V
    .locals 1

    const-string v0, "onlineToolResourceProvider"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/data/service/online/c;->a:Lmyobfuscated/lA/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/GA/B;Lmyobfuscated/Gk/a;Lmyobfuscated/GA/g;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v0, p5

    instance-of v2, v0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$1;

    iget v3, v2, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$1;->label:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$1;

    invoke-direct {v2, p0, v0}, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$1;-><init>(Lcom/picsart/editor/data/service/online/c;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v9

    iget v2, v8, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$1;->label:I

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v10, :cond_1

    iget-object v2, v8, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v8, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v8, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/GA/g;

    iget-object v2, v8, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Gk/a;

    iget-object v2, v8, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/GA/B;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v5, p1

    move-object v4, p2

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v7}, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;-><init>(Lcom/picsart/editor/data/service/online/c;Lmyobfuscated/GA/g;Ljava/lang/String;Lmyobfuscated/Gk/a;Lmyobfuscated/GA/B;Lkotlin/jvm/internal/Ref$IntRef;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x0

    iput-object v2, v8, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$1;->L$0:Ljava/lang/Object;

    iput-object v2, v8, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$1;->L$1:Ljava/lang/Object;

    iput-object v2, v8, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$1;->L$2:Ljava/lang/Object;

    iput-object v2, v8, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$1;->L$3:Ljava/lang/Object;

    iput-object v2, v8, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$1;->L$4:Ljava/lang/Object;

    iput v10, v8, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$1;->label:I

    invoke-virtual {p0, v0, v8}, Lcom/picsart/editor/data/service/online/c;->c(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_3
    :goto_2
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Failed to get a result"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract b(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public final c(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$call$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$call$1;

    iget v1, v0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$call$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$call$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$call$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$call$1;-><init>(Lcom/picsart/editor/data/service/online/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$call$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$call$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$call$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object v4, v0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$call$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$call$1;->label:I

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1

    :catch_0
    new-instance p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    const/4 p2, 0x3

    invoke-direct {p1, v4, v4, p2, v4}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    throw p1
.end method

.method public abstract d(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method
