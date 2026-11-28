.class public final Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore$addEntry$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore;->a(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore$addEntry$1;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore$addEntry$1;->b:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

    iput-object p3, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore$addEntry$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore$addEntry$1;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore$addEntry$1;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    sget-object v4, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore;

    iget-object v3, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore$addEntry$1;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore$addEntry$1;->b:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

    iget-object v6, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore$addEntry$1;->c:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore$addEntry$1;->d:Ljava/lang/String;

    iget-object v10, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore$addEntry$1;->e:Ljava/lang/String;

    monitor-enter v4

    :try_start_0
    invoke-static {v2, v3}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore;->c(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore$addEntry$1$1$1;

    invoke-direct {v0, v6}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore$addEntry$1$1$1;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v7, v6

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v5, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryItem;

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryItem;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore;->d(Ljava/util/List;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore;->f(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
