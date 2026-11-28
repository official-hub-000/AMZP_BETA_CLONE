.class public final Lcom/xt/retouch/effect/filter/EffectConfigHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/filter/EffectConfigHelper$Companion;,
        Lcom/xt/retouch/effect/filter/EffectConfigHelper$FilterSettings;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/config/api/IConfigManager;

.field public final b:Lcom/xt/retouch/effect/filter/EffectConfigHelper$FilterSettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/filter/EffectConfigHelper$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/filter/EffectConfigHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/config/api/IConfigManager;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/filter/EffectConfigHelper;->a:Lcom/xt/retouch/config/api/IConfigManager;

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-interface {p1}, Lcom/xt/retouch/config/api/IConfigManager;->getLowFidelityConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    :goto_0
    const-class v0, Lcom/xt/retouch/effect/filter/EffectConfigHelper$FilterSettings;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/filter/EffectConfigHelper$FilterSettings;

    if-nez v3, :cond_0

    new-instance v3, Lcom/xt/retouch/effect/filter/EffectConfigHelper$FilterSettings;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/xt/retouch/effect/filter/EffectConfigHelper$FilterSettings;-><init>(Ljava/util/List;)V

    :cond_0
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance v1, Lcom/xt/retouch/effect/filter/EffectConfigHelper$FilterSettings;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/effect/filter/EffectConfigHelper$FilterSettings;-><init>(Ljava/util/List;)V

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    check-cast v3, Lcom/xt/retouch/effect/filter/EffectConfigHelper$FilterSettings;

    iput-object v3, p0, Lcom/xt/retouch/effect/filter/EffectConfigHelper;->b:Lcom/xt/retouch/effect/filter/EffectConfigHelper$FilterSettings;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "config="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", json="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/filter/EffectConfigHelper;->a:Lcom/xt/retouch/config/api/IConfigManager;

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getLowFidelityConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FilterConfigHelper"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
