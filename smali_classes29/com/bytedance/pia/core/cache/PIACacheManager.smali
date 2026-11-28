.class public final Lcom/bytedance/pia/core/cache/PIACacheManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/pia/core/cache/PIACacheManager;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/pia/core/cache/PIACacheManager;

    invoke-direct {v0}, Lcom/bytedance/pia/core/cache/PIACacheManager;-><init>()V

    sput-object v0, Lcom/bytedance/pia/core/cache/PIACacheManager;->a:Lcom/bytedance/pia/core/cache/PIACacheManager;

    invoke-static {}, Lcom/bytedance/pia/core/utils/GsonUtils;->b()Lcom/google/gson/Gson;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/pia/core/cache/PIACacheManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pia/core/setting/Settings;->g:Lcom/bytedance/pia/core/setting/Settings$Companion;

    invoke-static {v0}, Lcom/bytedance/pia/core/setting/Settings$Companion;->a(Lcom/bytedance/pia/core/setting/Settings$Companion;)Lcom/bytedance/pia/core/setting/Settings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pia/core/setting/Settings;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/pia/core/cache/PIACacheManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "indexRepo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final b(Lcom/google/gson/JsonObject;)Lcom/bytedance/pia/core/cache/IPiaCacheProvider$CacheConfig;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    const-string v0, "cache"

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/pia/core/utils/GsonUtils;->b()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/pia/core/cache/IPiaCacheProvider$CacheConfig;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pia/core/cache/IPiaCacheProvider$CacheConfig;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Lcom/bytedance/pia/core/cache/IPiaCacheProvider$CacheConfig;

    if-nez v1, :cond_2

    return-object v3

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/pia/core/cache/IPiaCacheProvider$CacheConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v3

    :cond_3
    return-object v1
.end method
