.class public final Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$loadHistory$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$loadHistory$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v5, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$loadHistory$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->m1()Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$loadHistory$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->m:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore;->e(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    monitor-enter v5

    :try_start_0
    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore;->d(Ljava/util/List;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_1

    :cond_0
    invoke-static {v4, v3}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore;->c(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$loadHistory$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$loadHistory$1$1;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$loadHistory$1$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
