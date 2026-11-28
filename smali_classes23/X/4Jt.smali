.class public final synthetic LX/4Jt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->a:Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->b:Ljava/lang/Object;

    monitor-enter v2

    const-wide/16 v0, 0x1

    :try_start_0
    sput-wide v0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->c:J

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->d:Ljava/util/List;

    sget-object v0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v1, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
