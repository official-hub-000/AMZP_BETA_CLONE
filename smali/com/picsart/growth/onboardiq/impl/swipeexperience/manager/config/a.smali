.class public final Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/config/a;

.field public final b:Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/api/SwipeVibeApiService;

.field public final c:Lmyobfuscated/QG/a;

.field public final d:Lmyobfuscated/bT/a;

.field public final e:Lmyobfuscated/bT/a;

.field public final f:Lmyobfuscated/zb0/c;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/config/a;Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/api/SwipeVibeApiService;Lmyobfuscated/QG/a;Lmyobfuscated/bT/a;Lmyobfuscated/bT/a;Lmyobfuscated/zb0/c;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/a;->a:Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/config/a;

    iput-object p2, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/a;->b:Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/api/SwipeVibeApiService;

    iput-object p3, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/a;->c:Lmyobfuscated/QG/a;

    iput-object p4, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/a;->d:Lmyobfuscated/bT/a;

    iput-object p5, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/a;->e:Lmyobfuscated/bT/a;

    iput-object p6, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/a;->f:Lmyobfuscated/zb0/c;

    return-void
.end method

.method public static final a(Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmyobfuscated/WG/c;->a:Lmyobfuscated/WG/c;

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/a;->b:Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/api/SwipeVibeApiService;

    instance-of v2, p1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/RealSwipeVibeConfigManager$getRemoteStatus$1;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/RealSwipeVibeConfigManager$getRemoteStatus$1;

    iget v3, v2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/RealSwipeVibeConfigManager$getRemoteStatus$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/RealSwipeVibeConfigManager$getRemoteStatus$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/RealSwipeVibeConfigManager$getRemoteStatus$1;

    invoke-direct {v2, p0, p1}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/RealSwipeVibeConfigManager$getRemoteStatus$1;-><init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/RealSwipeVibeConfigManager$getRemoteStatus$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/RealSwipeVibeConfigManager$getRemoteStatus$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/a;->f:Lmyobfuscated/zb0/c;

    check-cast p0, Lcom/picsart/user/userstate/a;

    invoke-virtual {p0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p0

    if-eqz p0, :cond_5

    iput v6, v2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/RealSwipeVibeConfigManager$getRemoteStatus$1;->label:I

    invoke-interface {v1, v2}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/api/SwipeVibeApiService;->onboardingStatus(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/SC/j;

    goto :goto_4

    :cond_5
    iput v5, v2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/RealSwipeVibeConfigManager$getRemoteStatus$1;->label:I

    invoke-interface {v1, v2}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/api/SwipeVibeApiService;->guestOnboardingStatus(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    :goto_3
    check-cast p1, Lmyobfuscated/SC/j;

    :goto_4
    instance-of p0, p1, Lmyobfuscated/SC/i;

    if-eqz p0, :cond_7

    check-cast p1, Lmyobfuscated/SC/i;

    iget-object p0, p1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/MG/a;

    invoke-virtual {p0}, Lmyobfuscated/MG/a;->a()Ljava/lang/Boolean;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lmyobfuscated/WG/c;->b:Lmyobfuscated/WG/c;

    return-object p0

    :cond_7
    instance-of p0, p1, Lmyobfuscated/SC/h;

    if-eqz p0, :cond_9

    :cond_8
    return-object v0

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/RealSwipeVibeConfigManager$getStatus$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/RealSwipeVibeConfigManager$getStatus$1;

    iget v1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/RealSwipeVibeConfigManager$getStatus$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/RealSwipeVibeConfigManager$getStatus$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/RealSwipeVibeConfigManager$getStatus$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/RealSwipeVibeConfigManager$getStatus$1;-><init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/RealSwipeVibeConfigManager$getStatus$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/RealSwipeVibeConfigManager$getStatus$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/RealSwipeVibeConfigManager$getStatus$1;->I$0:I

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v5, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/RealSwipeVibeConfigManager$getStatus$1;->label:I

    iget-object p1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/a;->c:Lmyobfuscated/QG/a;

    iget-object p1, p1, Lmyobfuscated/QG/a;->a:Lmyobfuscated/wH/a;

    check-cast p1, Lcom/picsart/growth/reusables/impl/showcount/a;

    invoke-virtual {p1, v0}, Lcom/picsart/growth/reusables/impl/showcount/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/RealSwipeVibeConfigManager$getStatus$1;->I$0:I

    iput v4, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/RealSwipeVibeConfigManager$getStatus$1;->label:I

    iget-object p1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/a;->a:Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/config/a;

    invoke-virtual {p1, v0}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/config/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lt v2, p1, :cond_7

    sget-object p1, Lmyobfuscated/WG/c;->c:Lmyobfuscated/WG/c;

    return-object p1

    :cond_7
    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/RealSwipeVibeConfigManager$getStatus$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/RealSwipeVibeConfigManager$getStatus$2;-><init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/a;Lmyobfuscated/Gk0/b;)V

    iput v3, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/RealSwipeVibeConfigManager$getStatus$1;->label:I

    invoke-static {p1, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/RealSwipeVibeConfigManager$isEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/RealSwipeVibeConfigManager$isEnabled$1;

    iget v1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/RealSwipeVibeConfigManager$isEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/RealSwipeVibeConfigManager$isEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/RealSwipeVibeConfigManager$isEnabled$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/RealSwipeVibeConfigManager$isEnabled$1;-><init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/RealSwipeVibeConfigManager$isEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/RealSwipeVibeConfigManager$isEnabled$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/RealSwipeVibeConfigManager$isEnabled$1;->label:I

    iget-object p1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/a;->a:Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/config/a;

    invoke-virtual {p1, v0}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/LG/a;

    const/4 v0, 0x0

    if-nez p1, :cond_4

    invoke-static {v0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {p1}, Lmyobfuscated/LG/a;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/LG/a;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    move v3, v0

    :cond_6
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
