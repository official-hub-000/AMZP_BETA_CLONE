.class public final synthetic LX/3vr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;

.field public final synthetic b:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;Lcom/bytedance/pipo/iap/model/IapPaymentMethod;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3vr;->a:Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;

    iput-object p2, p0, LX/3vr;->b:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/3vr;->a:Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;

    iget-object v2, p0, LX/3vr;->b:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;

    invoke-interface {v0, v2}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;->a(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->a()Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->j:Lcom/bytedance/pipo/payment/common/lib/callback/InitCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/bytedance/pipo/payment/common/lib/callback/InitCallback;->a(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;)V

    :cond_1
    return-void
.end method
