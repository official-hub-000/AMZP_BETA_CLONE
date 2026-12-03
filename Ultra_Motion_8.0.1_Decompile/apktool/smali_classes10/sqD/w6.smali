.class public final LsqD/w6;
.super Ljava/lang/Object;


# instance fields
.field private final n:LsqD/CN3;

.field private final nr:LrB/Ml;

.field private final rl:LsqD/I28;

.field private final t:Lkotlin/coroutines/Continuation;


# direct methods
.method public constructor <init>(LsqD/CN3;LsqD/I28;Lkotlin/coroutines/Continuation;LrB/Ml;)V
    .locals 1

    const-string v0, "hook"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "experience"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "continuation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsqD/w6;->n:LsqD/CN3;

    iput-object p2, p0, LsqD/w6;->rl:LsqD/I28;

    iput-object p3, p0, LsqD/w6;->t:Lkotlin/coroutines/Continuation;

    iput-object p4, p0, LsqD/w6;->nr:LrB/Ml;

    return-void
.end method


# virtual methods
.method public final n()LsqD/I28;
    .locals 1

    iget-object v0, p0, LsqD/w6;->rl:LsqD/I28;

    return-object v0
.end method

.method public final rl()LsqD/CN3;
    .locals 1

    iget-object v0, p0, LsqD/w6;->n:LsqD/CN3;

    return-object v0
.end method

.method public final t(LsqD/Dsr;)V
    .locals 10

    const-string v1, "result"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LsqD/w6;->t:Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v2, p0, LsqD/w6;->nr:LrB/Ml;

    if-eqz v2, :cond_0

    const-string v3, "action"

    const-string v4, "error"

    const/4 v5, 0x0

    sget-object v5, Lcom/google/android/gms/ads/identifier/Ov/YmsTEL;->mwSnakrf:Ljava/lang/String;

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lajd/j$j;->J2:Lajd/j$j;

    iget-object v5, p0, LsqD/w6;->n:LsqD/CN3;

    invoke-interface {v5}, LsqD/CN3;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v6, "hook"

    invoke-static {v6, v5}, Lpq/n;->O(Ljava/lang/String;Ljava/lang/String;)Lpq/j$I28;

    move-result-object v5

    iget-object v6, p0, LsqD/w6;->rl:LsqD/I28;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "experience"

    invoke-static {v7, v6}, Lpq/n;->O(Ljava/lang/String;Ljava/lang/String;)Lpq/j$I28;

    move-result-object v6

    invoke-interface {p1}, LsqD/Dsr;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lpq/n;->O(Ljava/lang/String;Ljava/lang/String;)Lpq/j$I28;

    move-result-object p1

    const-string v1, "exception"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpq/n;->O(Ljava/lang/String;Ljava/lang/String;)Lpq/j$I28;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lpq/j;

    const/4 v7, 0x0

    aput-object v5, v1, v7

    const/4 v5, 0x1

    aput-object v6, v1, v5

    const/4 v5, 0x2

    aput-object p1, v1, v5

    const/4 p1, 0x3

    aput-object v0, v1, p1

    invoke-static {v1}, Lpq/I28;->n([Lpq/j;)Lpq/Ml;

    move-result-object v7

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v5, "Failed to resume from action onFinish."

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, LrB/I28;->rl(LrB/Ml;Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
