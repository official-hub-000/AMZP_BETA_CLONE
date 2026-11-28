.class public final Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$clearHistory$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$clearHistory$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v3, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$clearHistory$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->m1()Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$clearHistory$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->m:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore;->e(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    monitor-enter v3

    :try_start_0
    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore;->b:Ljava/util/HashMap;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore;->b(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore;->INVOKEVIRTUAL_com_bytedance_gmtcommerce_iab_impl_history_AdWebHistoryStore_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$clearHistory$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$clearHistory$1$1;

    invoke-direct {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$clearHistory$1$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
