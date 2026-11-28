.class public final Lcom/vega/subscriptionapi/settings/cache/VipCacheSettings;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/subscriptionapi/settings/cache/VipCacheSettings;

.field public static final b:Z

.field public static final c:Z

.field public static final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/subscriptionapi/settings/cache/VipCacheSettings;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/settings/cache/VipCacheSettings;-><init>()V

    sput-object v0, Lcom/vega/subscriptionapi/settings/cache/VipCacheSettings;->a:Lcom/vega/subscriptionapi/settings/cache/VipCacheSettings;

    sget-object v0, Lcom/vega/subscriptionapi/settings/cache/VipCacheSettings$settings$2;->e:Lcom/vega/subscriptionapi/settings/cache/VipCacheSettings$settings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    sput-object v2, Lcom/vega/subscriptionapi/settings/cache/VipCacheSettings;->d:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig;->a()Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig$EnableFallback;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig$EnableFallback;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/vega/subscriptionapi/settings/cache/VipCacheSettings;->b:Z

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig;->a()Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig$EnableFallback;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig$EnableFallback;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/vega/subscriptionapi/settings/cache/VipCacheSettings;->c:Z

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
