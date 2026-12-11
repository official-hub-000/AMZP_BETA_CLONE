.class public final Lcom/picsart/growth/onboardiq/impl/miniapp/manager/config/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/growth/onboardiq/impl/data/config/b;

.field public final b:Lcom/picsart/growth/onboardiq/impl/miniapp/data/api/OnBoardingMiniAppApiService;

.field public final c:Lcom/picsart/growth/onboardiq/impl/miniapp/manager/showcount/a;

.field public final d:Lmyobfuscated/bT/a;

.field public final e:Lmyobfuscated/bT/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/onboardiq/impl/data/config/b;Lcom/picsart/growth/onboardiq/impl/miniapp/data/api/OnBoardingMiniAppApiService;Lcom/picsart/growth/onboardiq/impl/miniapp/manager/showcount/a;Lmyobfuscated/bT/a;Lmyobfuscated/bT/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/config/a;->a:Lcom/picsart/growth/onboardiq/impl/data/config/b;

    iput-object p2, p0, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/config/a;->b:Lcom/picsart/growth/onboardiq/impl/miniapp/data/api/OnBoardingMiniAppApiService;

    iput-object p3, p0, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/config/a;->c:Lcom/picsart/growth/onboardiq/impl/miniapp/manager/showcount/a;

    iput-object p4, p0, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/config/a;->d:Lmyobfuscated/bT/a;

    iput-object p5, p0, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/config/a;->e:Lmyobfuscated/bT/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/config/RealSegmentedOnBoardingMiniAppConfigManager$getStatus$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/config/RealSegmentedOnBoardingMiniAppConfigManager$getStatus$1;

    iget v1, v0, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/config/RealSegmentedOnBoardingMiniAppConfigManager$getStatus$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/config/RealSegmentedOnBoardingMiniAppConfigManager$getStatus$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/config/RealSegmentedOnBoardingMiniAppConfigManager$getStatus$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/config/RealSegmentedOnBoardingMiniAppConfigManager$getStatus$1;-><init>(Lcom/picsart/growth/onboardiq/impl/miniapp/manager/config/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/config/RealSegmentedOnBoardingMiniAppConfigManager$getStatus$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/config/RealSegmentedOnBoardingMiniAppConfigManager$getStatus$1;->label:I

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
    iget v2, v0, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/config/RealSegmentedOnBoardingMiniAppConfigManager$getStatus$1;->I$0:I

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v5, v0, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/config/RealSegmentedOnBoardingMiniAppConfigManager$getStatus$1;->label:I

    iget-object p1, p0, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/config/a;->c:Lcom/picsart/growth/onboardiq/impl/miniapp/manager/showcount/a;

    invoke-virtual {p1, v0}, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/showcount/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v0, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/config/RealSegmentedOnBoardingMiniAppConfigManager$getStatus$1;->I$0:I

    iput v4, v0, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/config/RealSegmentedOnBoardingMiniAppConfigManager$getStatus$1;->label:I

    iget-object p1, p0, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/config/a;->a:Lcom/picsart/growth/onboardiq/impl/data/config/b;

    invoke-virtual {p1, v0}, Lcom/picsart/growth/onboardiq/impl/data/config/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lt v2, p1, :cond_7

    sget-object p1, Lmyobfuscated/UG/a;->c:Lmyobfuscated/UG/a;

    return-object p1

    :cond_7
    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/config/RealSegmentedOnBoardingMiniAppConfigManager$getStatus$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/config/RealSegmentedOnBoardingMiniAppConfigManager$getStatus$2;-><init>(Lcom/picsart/growth/onboardiq/impl/miniapp/manager/config/a;Lmyobfuscated/Gk0/b;)V

    iput v3, v0, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/config/RealSegmentedOnBoardingMiniAppConfigManager$getStatus$1;->label:I

    invoke-static {p1, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    return-object p1
.end method
