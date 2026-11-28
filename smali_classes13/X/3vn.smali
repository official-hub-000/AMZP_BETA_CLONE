.class public final synthetic LX/3vn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3vn;->a:Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/3vn;->a:Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;

    invoke-virtual {v3}, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->i()Lcom/bytedance/pipo/payment/common/lib/support/service/INetworkService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/INetworkService;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/bytedance/pipo/payment/common/lib/task/SettingTask;

    invoke-direct {v1, v2, v3}, Lcom/bytedance/pipo/payment/common/lib/task/SettingTask;-><init>(Ljava/lang/String;Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;)V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->f()Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
