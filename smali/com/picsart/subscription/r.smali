.class public final Lcom/picsart/subscription/r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/r;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/subscription/r;->b:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Oi/e;)Lmyobfuscated/Oi/e;
    .locals 7

    iget-object v0, p0, Lcom/picsart/subscription/r;->a:Lmyobfuscated/KS/b;

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-string v1, "premium_badge_configs"

    const-class v2, Lmyobfuscated/Oi/j;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/picsart/settings/impl/a;->s(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi/j;

    if-eqz v0, :cond_0

    const-string v1, "masks_config"

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    iget-object v1, p0, Lcom/picsart/subscription/r;->b:Lcom/google/gson/Gson;

    const-class v2, Lmyobfuscated/A60/a;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/A60/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/A60/a;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_8

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_6

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/Oi/e;->p()Lmyobfuscated/Oi/e;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v3

    :goto_2
    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Oi/h;

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v2

    const-string v4, "items"

    invoke-virtual {v2, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Oi/h;

    invoke-virtual {v4}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v4

    const-string v5, "license"

    invoke-virtual {v4, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_6
    move-object v5, v3

    :goto_4
    const-string v6, "premium"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lmyobfuscated/A60/a;->a()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_7
    move-object v5, v3

    :goto_5
    const-string v6, "premium_badge"

    invoke-virtual {v4, v6, v5}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    :goto_6
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Class;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/picsart/subscription/PremiumBadgeConfigProviderImpl$getRemoteBadgesSettings$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/PremiumBadgeConfigProviderImpl$getRemoteBadgesSettings$1;

    iget v1, v0, Lcom/picsart/subscription/PremiumBadgeConfigProviderImpl$getRemoteBadgesSettings$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/PremiumBadgeConfigProviderImpl$getRemoteBadgesSettings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/PremiumBadgeConfigProviderImpl$getRemoteBadgesSettings$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/PremiumBadgeConfigProviderImpl$getRemoteBadgesSettings$1;-><init>(Lcom/picsart/subscription/r;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/PremiumBadgeConfigProviderImpl$getRemoteBadgesSettings$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/PremiumBadgeConfigProviderImpl$getRemoteBadgesSettings$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/PremiumBadgeConfigProviderImpl$getRemoteBadgesSettings$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, v0, Lcom/picsart/subscription/PremiumBadgeConfigProviderImpl$getRemoteBadgesSettings$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Class;

    iget-object v0, v0, Lcom/picsart/subscription/PremiumBadgeConfigProviderImpl$getRemoteBadgesSettings$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, p3

    move-object p3, p1

    move-object p1, v0

    move-object v0, v5

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lmyobfuscated/GR/c;->x(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p3

    iput-object p1, v0, Lcom/picsart/subscription/PremiumBadgeConfigProviderImpl$getRemoteBadgesSettings$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/PremiumBadgeConfigProviderImpl$getRemoteBadgesSettings$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/PremiumBadgeConfigProviderImpl$getRemoteBadgesSettings$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/PremiumBadgeConfigProviderImpl$getRemoteBadgesSettings$1;->label:I

    iget-object v2, p0, Lcom/picsart/subscription/r;->a:Lmyobfuscated/KS/b;

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v3, "premium_badge_configs"

    const-class v4, Lmyobfuscated/Oi/j;

    invoke-virtual {v2, v3, v4, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast v0, Lmyobfuscated/Oi/j;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    iget-object v0, p0, Lcom/picsart/subscription/r;->b:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Class;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/subscription/PremiumBadgeConfigProviderImpl$getRemoteBadgesSettingsList$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/PremiumBadgeConfigProviderImpl$getRemoteBadgesSettingsList$1;

    iget v1, v0, Lcom/picsart/subscription/PremiumBadgeConfigProviderImpl$getRemoteBadgesSettingsList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/PremiumBadgeConfigProviderImpl$getRemoteBadgesSettingsList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/PremiumBadgeConfigProviderImpl$getRemoteBadgesSettingsList$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/PremiumBadgeConfigProviderImpl$getRemoteBadgesSettingsList$1;-><init>(Lcom/picsart/subscription/r;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/PremiumBadgeConfigProviderImpl$getRemoteBadgesSettingsList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/PremiumBadgeConfigProviderImpl$getRemoteBadgesSettingsList$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/PremiumBadgeConfigProviderImpl$getRemoteBadgesSettingsList$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/Class;

    iget-object p1, v0, Lcom/picsart/subscription/PremiumBadgeConfigProviderImpl$getRemoteBadgesSettingsList$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/subscription/PremiumBadgeConfigProviderImpl$getRemoteBadgesSettingsList$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/PremiumBadgeConfigProviderImpl$getRemoteBadgesSettingsList$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/PremiumBadgeConfigProviderImpl$getRemoteBadgesSettingsList$1;->label:I

    iget-object p3, p0, Lcom/picsart/subscription/r;->a:Lmyobfuscated/KS/b;

    check-cast p3, Lcom/picsart/settings/impl/a;

    const-string v2, "premium_badge_configs"

    const-class v4, Lmyobfuscated/Oi/j;

    invoke-virtual {p3, v2, v4, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/Oi/j;

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    invoke-virtual {p3, p1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_5

    instance-of p3, p1, Lmyobfuscated/Oi/i;

    if-nez p3, :cond_5

    new-array p3, v3, [Ljava/lang/reflect/Type;

    const/4 v0, 0x0

    aput-object p2, p3, v0

    const-class p2, Ljava/util/List;

    invoke-static {p2, p3}, Lmyobfuscated/Vi/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lmyobfuscated/Vi/a;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    iget-object p3, p0, Lcom/picsart/subscription/r;->b:Lcom/google/gson/Gson;

    invoke-virtual {p3, p1, p2}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_5
    return-object v0
.end method
