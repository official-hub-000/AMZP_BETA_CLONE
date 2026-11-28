.class public final Lcom/vega/feedx/settings/ImmersiveFeedCacheConfigKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfigKt$immersiveFeedCacheConfig$2;->e:Lcom/vega/feedx/settings/ImmersiveFeedCacheConfigKt$immersiveFeedCacheConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfigKt;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static final a()Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;
    .locals 1

    sget-object v0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfigKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;

    return-object v0
.end method
