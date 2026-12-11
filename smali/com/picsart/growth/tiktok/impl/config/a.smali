.class public final Lcom/picsart/growth/tiktok/impl/config/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public b:Lmyobfuscated/KH/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/growth/tiktok/impl/config/a;->a:Lmyobfuscated/KS/b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/growth/tiktok/impl/config/RealTikTokConfigProvider$autoEnhancedDataPostbackEvent$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/tiktok/impl/config/RealTikTokConfigProvider$autoEnhancedDataPostbackEvent$1;

    iget v1, v0, Lcom/picsart/growth/tiktok/impl/config/RealTikTokConfigProvider$autoEnhancedDataPostbackEvent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/tiktok/impl/config/RealTikTokConfigProvider$autoEnhancedDataPostbackEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/tiktok/impl/config/RealTikTokConfigProvider$autoEnhancedDataPostbackEvent$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/tiktok/impl/config/RealTikTokConfigProvider$autoEnhancedDataPostbackEvent$1;-><init>(Lcom/picsart/growth/tiktok/impl/config/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/tiktok/impl/config/RealTikTokConfigProvider$autoEnhancedDataPostbackEvent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/tiktok/impl/config/RealTikTokConfigProvider$autoEnhancedDataPostbackEvent$1;->label:I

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

    iput v3, v0, Lcom/picsart/growth/tiktok/impl/config/RealTikTokConfigProvider$autoEnhancedDataPostbackEvent$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/growth/tiktok/impl/config/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/KH/a;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/KH/a;->a()Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/growth/tiktok/impl/config/a;->b:Lmyobfuscated/KH/a;

    if-nez v0, :cond_0

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/growth/tiktok/impl/config/RealTikTokConfigProvider$fetchConfig$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/growth/tiktok/impl/config/RealTikTokConfigProvider$fetchConfig$2;-><init>(Lcom/picsart/growth/tiktok/impl/config/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/growth/tiktok/impl/config/RealTikTokConfigProvider$isEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/tiktok/impl/config/RealTikTokConfigProvider$isEnabled$1;

    iget v1, v0, Lcom/picsart/growth/tiktok/impl/config/RealTikTokConfigProvider$isEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/tiktok/impl/config/RealTikTokConfigProvider$isEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/tiktok/impl/config/RealTikTokConfigProvider$isEnabled$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/tiktok/impl/config/RealTikTokConfigProvider$isEnabled$1;-><init>(Lcom/picsart/growth/tiktok/impl/config/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/tiktok/impl/config/RealTikTokConfigProvider$isEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/tiktok/impl/config/RealTikTokConfigProvider$isEnabled$1;->label:I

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

    iput v3, v0, Lcom/picsart/growth/tiktok/impl/config/RealTikTokConfigProvider$isEnabled$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/growth/tiktok/impl/config/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/KH/a;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/KH/a;->c()Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/growth/tiktok/impl/config/RealTikTokConfigProvider$tikTokEventsList$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/tiktok/impl/config/RealTikTokConfigProvider$tikTokEventsList$1;

    iget v1, v0, Lcom/picsart/growth/tiktok/impl/config/RealTikTokConfigProvider$tikTokEventsList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/tiktok/impl/config/RealTikTokConfigProvider$tikTokEventsList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/tiktok/impl/config/RealTikTokConfigProvider$tikTokEventsList$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/tiktok/impl/config/RealTikTokConfigProvider$tikTokEventsList$1;-><init>(Lcom/picsart/growth/tiktok/impl/config/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/tiktok/impl/config/RealTikTokConfigProvider$tikTokEventsList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/tiktok/impl/config/RealTikTokConfigProvider$tikTokEventsList$1;->label:I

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

    iput v3, v0, Lcom/picsart/growth/tiktok/impl/config/RealTikTokConfigProvider$tikTokEventsList$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/growth/tiktok/impl/config/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/KH/a;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/KH/a;->b()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method
