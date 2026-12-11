.class public final Lcom/picsart/notifications/impl/repo/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/notifications/impl/service/InAppNotificationsApiService;


# direct methods
.method public constructor <init>(Lcom/picsart/notifications/impl/service/InAppNotificationsApiService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/notifications/impl/repo/b;->a:Lcom/picsart/notifications/impl/service/InAppNotificationsApiService;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/notifications/impl/repo/InAppNotificationsCountRepoImpl$getUnreadCounts$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/notifications/impl/repo/InAppNotificationsCountRepoImpl$getUnreadCounts$1;

    iget v1, v0, Lcom/picsart/notifications/impl/repo/InAppNotificationsCountRepoImpl$getUnreadCounts$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/notifications/impl/repo/InAppNotificationsCountRepoImpl$getUnreadCounts$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/notifications/impl/repo/InAppNotificationsCountRepoImpl$getUnreadCounts$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/notifications/impl/repo/InAppNotificationsCountRepoImpl$getUnreadCounts$1;-><init>(Lcom/picsart/notifications/impl/repo/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/notifications/impl/repo/InAppNotificationsCountRepoImpl$getUnreadCounts$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/notifications/impl/repo/InAppNotificationsCountRepoImpl$getUnreadCounts$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/picsart/notifications/impl/repo/InAppNotificationsCountRepoImpl$getUnreadCounts$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/notifications/impl/repo/b;

    iget-object v0, v0, Lcom/picsart/notifications/impl/repo/InAppNotificationsCountRepoImpl$getUnreadCounts$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/notifications/impl/repo/b;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/notifications/impl/repo/b;->a:Lcom/picsart/notifications/impl/service/InAppNotificationsApiService;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/notifications/impl/repo/InAppNotificationsCountRepoImpl$getUnreadCounts$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/notifications/impl/repo/InAppNotificationsCountRepoImpl$getUnreadCounts$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/notifications/impl/repo/InAppNotificationsCountRepoImpl$getUnreadCounts$1;->I$0:I

    iput v2, v0, Lcom/picsart/notifications/impl/repo/InAppNotificationsCountRepoImpl$getUnreadCounts$1;->I$1:I

    iput v3, v0, Lcom/picsart/notifications/impl/repo/InAppNotificationsCountRepoImpl$getUnreadCounts$1;->label:I

    invoke-interface {p1, v0}, Lcom/picsart/notifications/impl/service/InAppNotificationsApiService;->getUnreadCounts(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/mN/l;

    invoke-virtual {p1}, Lmyobfuscated/mN/l;->a()Lmyobfuscated/mN/k;

    move-result-object p1

    new-instance v0, Lmyobfuscated/pN/s;

    invoke-virtual {p1}, Lmyobfuscated/mN/k;->b()I

    move-result v1

    invoke-virtual {p1}, Lmyobfuscated/mN/k;->a()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/pN/s;-><init>(II)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :goto_3
    throw p1
.end method
