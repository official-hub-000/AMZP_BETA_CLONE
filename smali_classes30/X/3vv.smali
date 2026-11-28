.class public final synthetic LX/3vv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;

.field public final synthetic b:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

.field public final synthetic c:Lcom/bytedance/pipo/iap/common/ability/IapResult;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/3vv;->a:Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;

    iput-object p2, p0, LX/3vv;->b:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    iput-object p1, p0, LX/3vv;->c:Lcom/bytedance/pipo/iap/common/ability/IapResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/3vv;->a:Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;

    iget-object v3, p0, LX/3vv;->b:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    iget-object v2, p0, LX/3vv;->c:Lcom/bytedance/pipo/iap/common/ability/IapResult;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;->a:Ljava/util/List;

    if-eqz v0, :cond_1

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

    invoke-interface {v0, v2, v3}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;->c(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getIapObserver()Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getIapObserver()Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;->c(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    :cond_1
    return-void
.end method
