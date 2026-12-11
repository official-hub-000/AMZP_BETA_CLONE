.class public final Lcom/picsart/subscription/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/service/countrytracker/a;

.field public final b:Lmyobfuscated/KS/b;


# direct methods
.method public constructor <init>(Lcom/picsart/service/countrytracker/a;Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/k;->a:Lcom/picsart/service/countrytracker/a;

    iput-object p2, p0, Lcom/picsart/subscription/k;->b:Lmyobfuscated/KS/b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getGracePeriod$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getGracePeriod$1;

    iget v1, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getGracePeriod$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getGracePeriod$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getGracePeriod$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getGracePeriod$1;-><init>(Lcom/picsart/subscription/k;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getGracePeriod$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getGracePeriod$1;->label:I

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

    iput v3, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getGracePeriod$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/subscription/k;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/l60/l0;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/l60/l0;->c()I

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getGracePeriodPages$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getGracePeriodPages$1;

    iget v1, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getGracePeriodPages$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getGracePeriodPages$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getGracePeriodPages$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getGracePeriodPages$1;-><init>(Lcom/picsart/subscription/k;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getGracePeriodPages$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getGracePeriodPages$1;->label:I

    const/4 v3, 0x0

    const-class v4, Lmyobfuscated/o80/I;

    const-string v5, "subscription_grace_period_screen_configs"

    iget-object v6, p0, Lcom/picsart/subscription/k;->b:Lmyobfuscated/KS/b;

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-ne v2, v7, :cond_1

    iget-object v1, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getGracePeriodPages$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/o80/I;

    iget-object v0, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getGracePeriodPages$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getGracePeriodPages$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string v2, "grace_screen_new.json"

    iput-object v2, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getGracePeriodPages$1;->L$0:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getGracePeriodPages$1;->label:I

    move-object p1, v6

    check-cast p1, Lcom/picsart/settings/impl/a;

    invoke-virtual {p1, v5, v4, v2, v0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/o80/I;

    iput-object v3, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getGracePeriodPages$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getGracePeriodPages$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getGracePeriodPages$1;->label:I

    check-cast v6, Lcom/picsart/settings/impl/a;

    invoke-virtual {v6, v5, v4, v2, v0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v1, p1

    :goto_3
    if-eqz v1, :cond_6

    sget-object p1, Lmyobfuscated/l60/p;->J:Lmyobfuscated/l60/a3;

    invoke-virtual {p1, v1}, Lmyobfuscated/l60/a3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/l0;

    return-object p1

    :cond_6
    return-object v3
.end method

.method public final c(Lcom/picsart/subscription/DayType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getGracePeriodScreen$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getGracePeriodScreen$1;

    iget v1, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getGracePeriodScreen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getGracePeriodScreen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getGracePeriodScreen$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getGracePeriodScreen$1;-><init>(Lcom/picsart/subscription/k;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getGracePeriodScreen$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getGracePeriodScreen$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getGracePeriodScreen$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/subscription/DayType;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getGracePeriodScreen$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getGracePeriodScreen$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/subscription/k;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/l60/l0;

    if-eqz p2, :cond_7

    sget-object v0, Lmyobfuscated/l60/m0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v3, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/l60/l0;->a()Lmyobfuscated/l60/n0;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    invoke-virtual {p2}, Lmyobfuscated/l60/l0;->b()Lmyobfuscated/l60/n0;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-virtual {p2}, Lmyobfuscated/l60/l0;->d()Lmyobfuscated/l60/n0;

    move-result-object p1

    return-object p1

    :cond_7
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getOnHoldScreenConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getOnHoldScreenConfig$1;

    iget v1, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getOnHoldScreenConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getOnHoldScreenConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getOnHoldScreenConfig$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getOnHoldScreenConfig$1;-><init>(Lcom/picsart/subscription/k;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getOnHoldScreenConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getOnHoldScreenConfig$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getOnHoldScreenConfig$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getOnHoldScreenConfig$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getOnHoldScreenConfig$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getOnHoldScreenConfig$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getOnHoldScreenConfig$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getOnHoldScreenConfig$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getOnHoldScreenConfig$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getOnHoldScreenConfig$1;->label:I

    iget-object p3, p0, Lcom/picsart/subscription/k;->a:Lcom/picsart/service/countrytracker/a;

    invoke-virtual {p3, v0}, Lcom/picsart/service/countrytracker/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    sget-object v2, Lcom/picsart/country/BuildVersion;->GLOBAL:Lcom/picsart/country/BuildVersion;

    if-ne p3, v2, :cond_5

    goto :goto_2

    :cond_5
    const-string p2, ""

    :goto_2
    iput-object v5, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getOnHoldScreenConfig$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getOnHoldScreenConfig$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getOnHoldScreenConfig$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/GraceOnHoldRepoImpl$getOnHoldScreenConfig$1;->label:I

    iget-object p3, p0, Lcom/picsart/subscription/k;->b:Lmyobfuscated/KS/b;

    check-cast p3, Lcom/picsart/settings/impl/a;

    const-class v2, Lmyobfuscated/o80/J;

    invoke-virtual {p3, p1, v2, p2, v0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p3, Lmyobfuscated/o80/J;

    if-eqz p3, :cond_7

    sget-object p1, Lmyobfuscated/l60/p;->K:Lmyobfuscated/l60/a3;

    invoke-virtual {p1, p3}, Lmyobfuscated/l60/a3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/n0;

    return-object p1

    :cond_7
    return-object v5
.end method
