.class public final Lcom/vega/ad/base/UnifiedAdKMPInit$buildKVStore$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/platform/IKeyValueStore;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 3

    const-string v2, "ad_config_data_json"

    sget-object v0, Lcom/vega/ad/base/UnifiedAdKMPInit;->a:Lcom/vega/ad/base/UnifiedAdKMPInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ad/base/UnifiedAdKMPInit;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    const-string v2, "ad_config_data_json"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/base/UnifiedAdKMPInit;->a:Lcom/vega/ad/base/UnifiedAdKMPInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ad/base/UnifiedAdKMPInit;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p1, v0}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final putLong(J)V
    .locals 3

    const-string v2, "ad_config_save_ts"

    sget-object v0, Lcom/vega/ad/base/UnifiedAdKMPInit;->a:Lcom/vega/ad/base/UnifiedAdKMPInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ad/base/UnifiedAdKMPInit;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v2, v0}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    return-void
.end method

.method public final remove(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/base/UnifiedAdKMPInit;->a:Lcom/vega/ad/base/UnifiedAdKMPInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ad/base/UnifiedAdKMPInit;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    return-void
.end method
