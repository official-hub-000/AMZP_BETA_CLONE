.class public Lcom/bytedance/pipo/payment/common/lib/support/impl/NetworkService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/payment/common/lib/support/service/INetworkService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->a()Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->c:Lcom/bytedance/pipo/payment/common/lib/configuration/HostConfiguration;

    iget-object v1, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/HostConfiguration;->c:Lcom/bytedance/pipo/payment/common/lib/enums/Region;

    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/enums/Region;->a:Lcom/bytedance/pipo/payment/common/lib/enums/Region;

    if-ne v1, v0, :cond_0

    const-string v0, "https://fp-sg.pipopay.com"

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/enums/Region;->b:Lcom/bytedance/pipo/payment/common/lib/enums/Region;

    if-ne v1, v0, :cond_1

    const-string v0, "https://fp-va.pipopay.com"

    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/enums/Region;->c:Lcom/bytedance/pipo/payment/common/lib/enums/Region;

    if-ne v1, v0, :cond_2

    const-string v0, "https://fp.pipopayment.us"

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/pipo/payment/common/lib/callback/NetWorkCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/pipo/payment/common/lib/callback/NetWorkCallback;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->f()Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, Lcom/bytedance/pipo/payment/common/lib/support/impl/NetworkService$1;

    invoke-direct {v0, p2, p1, p3}, Lcom/bytedance/pipo/payment/common/lib/support/impl/NetworkService$1;-><init>(Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/pipo/payment/common/lib/callback/NetWorkCallback;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getHost()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->a()Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->c:Lcom/bytedance/pipo/payment/common/lib/configuration/HostConfiguration;

    iget-boolean v0, v1, Lcom/bytedance/pipo/payment/common/lib/configuration/HostConfiguration;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/pipo/payment/common/lib/configuration/HostConfiguration;->b:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/pipo/payment/common/lib/support/impl/NetworkService;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
