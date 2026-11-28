.class public final Lcom/vega/subscription/settings/kmp/KMPSettingsManager$exposedAbSettings$3;
.super Lcom/vega/start/task/ABaseStartTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/settings/kmp/KMPSettingsManager;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "CPU_POOL"

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "ExposedKMPABTestTask"

    return-object v0
.end method

.method public final run()V
    .locals 4

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    sget-object v0, Lcom/vega/subscription/settings/kmp/KMPSettingsManager;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/settings/kmp/SettingsInfo;

    iget-object v1, v0, Lcom/vega/subscription/settings/kmp/SettingsInfo;->e:Lcom/lemon/clipmonetize/infra/settings/ExposeTime;

    sget-object v0, Lcom/lemon/clipmonetize/infra/settings/ExposeTime;->b:Lcom/lemon/clipmonetize/infra/settings/ExposeTime;

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/vega/subscription/settings/kmp/KMPSettingsManager;->a:Lcom/vega/subscription/settings/kmp/KMPSettingsManager;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/subscription/settings/kmp/KMPSettingsManager;->b(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
