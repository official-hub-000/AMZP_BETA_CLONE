.class public final Lcom/vega/feedx/util/FeedItemSizeMonitor;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/util/FeedItemSizeMonitor;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/properties/ReadWriteProperty;

.field public static final d:Lkotlin/properties/ReadWriteProperty;

.field public static final e:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/feedx/util/FeedItemSizeMonitor;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "lastReportTime"

    const-string v0, "getLastReportTime()J"

    invoke-direct {v3, v2, v1, v0, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v4, v6

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/feedx/util/FeedItemSizeMonitor;

    const-string v1, "maxListSize"

    const-string v0, "getMaxListSize()I"

    invoke-direct {v3, v2, v1, v0, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/feedx/util/FeedItemSizeMonitor;

    const-string v1, "maxFeedSize"

    const-string v0, "getMaxFeedSize()I"

    invoke-direct {v3, v2, v1, v0, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    sput-object v4, Lcom/vega/feedx/util/FeedItemSizeMonitor;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/feedx/util/FeedItemSizeMonitor;

    invoke-direct {v0}, Lcom/vega/feedx/util/FeedItemSizeMonitor;-><init>()V

    sput-object v0, Lcom/vega/feedx/util/FeedItemSizeMonitor;->a:Lcom/vega/feedx/util/FeedItemSizeMonitor;

    sget-object v4, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "feed_item_size_monitor.config"

    const-string v0, "last_report_time"

    invoke-static {v3, v1, v2, v0, v6}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/util/FeedItemSizeMonitor;->c:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "max_list_size"

    invoke-static {v1, v5, v2, v0, v6}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/util/FeedItemSizeMonitor;->d:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "max_feed_size"

    invoke-static {v1, v5, v2, v0, v6}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/util/FeedItemSizeMonitor;->e:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 4

    invoke-static {}, Lcom/vega/feedx/config/NewSettingKt;->a()Lcom/vega/feedx/config/FeedItemOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedItemOptConfig;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/cache/AbstractCache;->getAll()Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/util/FeedItemSizeMonitor$recordFeedListSize$1;->e:Lcom/vega/feedx/util/FeedItemSizeMonitor$recordFeedListSize$1;

    new-instance v0, LX/2Mr;

    invoke-direct {v0, v1}, LX/2Mr;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    sget-object v0, Lcom/vega/feedx/util/FeedItemSizeMonitor$recordFeedListSize$2;->e:Lcom/vega/feedx/util/FeedItemSizeMonitor$recordFeedListSize$2;

    new-instance v2, LX/2Ms;

    invoke-direct {v2, v0}, LX/2Ms;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/feedx/util/FeedItemSizeMonitor$recordFeedListSize$3;->e:Lcom/vega/feedx/util/FeedItemSizeMonitor$recordFeedListSize$3;

    new-instance v0, LX/2Mt;

    invoke-direct {v0, v1}, LX/2Mt;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
