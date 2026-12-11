.class public final Lcom/picsart/editor/domain/usecase/replay/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/cA/b;

.field public final b:Lmyobfuscated/kD/a;

.field public final c:Lmyobfuscated/UR/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/cA/b;Lmyobfuscated/kD/a;Lmyobfuscated/UR/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/domain/usecase/replay/a;->a:Lmyobfuscated/cA/b;

    iput-object p2, p0, Lcom/picsart/editor/domain/usecase/replay/a;->b:Lmyobfuscated/kD/a;

    iput-object p3, p0, Lcom/picsart/editor/domain/usecase/replay/a;->c:Lmyobfuscated/UR/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedCloudReplayData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedCloudReplayData$1;

    iget v1, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedCloudReplayData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedCloudReplayData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedCloudReplayData$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedCloudReplayData$1;-><init>(Lcom/picsart/editor/domain/usecase/replay/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedCloudReplayData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedCloudReplayData$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedCloudReplayData$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    iget-object p1, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedCloudReplayData$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JA/e;

    iget-object p1, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedCloudReplayData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p1, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedCloudReplayData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedCloudReplayData$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JA/e;

    iget-object p1, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedCloudReplayData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p1, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedCloudReplayData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lmyobfuscated/JA/e;

    new-instance v2, Lmyobfuscated/JA/h;

    iget-object v6, p0, Lcom/picsart/editor/domain/usecase/replay/a;->c:Lmyobfuscated/UR/a;

    check-cast v6, Lmyobfuscated/UR/b;

    invoke-virtual {v6}, Lmyobfuscated/UR/b;->a()Ljava/lang/String;

    move-result-object v6

    const-string v7, "edit-history/"

    invoke-static {v6, v7, p1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6}, Lmyobfuscated/JA/h;-><init>(Ljava/lang/String;)V

    sget-object v6, Lmyobfuscated/JA/c;->j:Lmyobfuscated/JA/c;

    invoke-direct {p2, p1, v2, v6}, Lmyobfuscated/JA/e;-><init>(Ljava/lang/String;Lmyobfuscated/JA/i;Lmyobfuscated/JA/d;)V

    iput-object v3, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedCloudReplayData$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedCloudReplayData$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedCloudReplayData$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedCloudReplayData$1;->label:I

    iget-object p1, p0, Lcom/picsart/editor/domain/usecase/replay/a;->a:Lmyobfuscated/cA/b;

    check-cast p1, Lcom/picsart/editor/data/repo/resource/b;

    invoke-virtual {p1, v0, p2, v3}, Lcom/picsart/editor/data/repo/resource/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/JA/e;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of p1, p2, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_5

    return-object p2

    :cond_5
    instance-of p1, p2, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_7

    check-cast p2, Lmyobfuscated/MM/b;

    iput-object v3, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedCloudReplayData$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedCloudReplayData$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedCloudReplayData$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedCloudReplayData$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedCloudReplayData$1;->label:I

    new-instance p1, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;

    invoke-direct {p1, p2, p0, v5, v3}, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;-><init>(Lmyobfuscated/MM/b;Lcom/picsart/editor/domain/usecase/replay/a;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedReplayData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedReplayData$1;

    iget v1, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedReplayData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedReplayData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedReplayData$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedReplayData$1;-><init>(Lcom/picsart/editor/domain/usecase/replay/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedReplayData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedReplayData$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedReplayData$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    iget-object p1, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedReplayData$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JA/e;

    iget-object p1, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedReplayData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p1, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedReplayData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedReplayData$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JA/e;

    iget-object p1, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedReplayData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p1, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedReplayData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lmyobfuscated/JA/e;

    new-instance v2, Lmyobfuscated/JA/h;

    iget-object v6, p0, Lcom/picsart/editor/domain/usecase/replay/a;->c:Lmyobfuscated/UR/a;

    check-cast v6, Lmyobfuscated/UR/b;

    invoke-virtual {v6}, Lmyobfuscated/UR/b;->a()Ljava/lang/String;

    move-result-object v6

    const-string v7, "photos/"

    const-string v8, "/history"

    invoke-static {v6, v7, p1, v8}, Lmyobfuscated/dl0/h0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6}, Lmyobfuscated/JA/h;-><init>(Ljava/lang/String;)V

    sget-object v6, Lmyobfuscated/JA/c;->j:Lmyobfuscated/JA/c;

    invoke-direct {p2, p1, v2, v6}, Lmyobfuscated/JA/e;-><init>(Ljava/lang/String;Lmyobfuscated/JA/i;Lmyobfuscated/JA/d;)V

    iput-object v3, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedReplayData$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedReplayData$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedReplayData$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedReplayData$1;->label:I

    iget-object p1, p0, Lcom/picsart/editor/domain/usecase/replay/a;->a:Lmyobfuscated/cA/b;

    check-cast p1, Lcom/picsart/editor/data/repo/resource/b;

    invoke-virtual {p1, v0, p2, v3}, Lcom/picsart/editor/data/repo/resource/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/JA/e;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of p1, p2, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_5

    return-object p2

    :cond_5
    instance-of p1, p2, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_7

    check-cast p2, Lmyobfuscated/MM/b;

    iput-object v3, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedReplayData$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedReplayData$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedReplayData$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedReplayData$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getProvidedReplayData$1;->label:I

    new-instance p1, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;

    const/4 v2, 0x0

    invoke-direct {p1, p2, p0, v2, v3}, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;-><init>(Lmyobfuscated/MM/b;Lcom/picsart/editor/domain/usecase/replay/a;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
