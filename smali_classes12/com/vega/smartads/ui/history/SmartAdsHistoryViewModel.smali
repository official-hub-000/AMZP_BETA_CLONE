.class public final Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public final a:Lcom/vega/smartads/repository/SmartAdsRepository;

.field public final b:Landroidx/lifecycle/MediatorLiveData;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/repository/SmartAdsRepository;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;->a:Lcom/vega/smartads/repository/SmartAdsRepository;

    iget-object v2, p1, Lcom/vega/smartads/repository/SmartAdsRepository;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel$historyList$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel$historyList$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/vega/core/utils/LiveDataExKt;->c(Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;->b:Landroidx/lifecycle/MediatorLiveData;

    return-void
.end method


# virtual methods
.method public final k6()J
    .locals 4

    const-class v0, Lcom/vega/smartads/api/NewSmartAdsCommonConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/smartads/api/NewSmartAdsCommonConfig;

    iget-object v0, v0, Lcom/vega/smartads/api/NewSmartAdsCommonConfig;->historyExpiredTime:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x18

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit8 v0, v0, 0x3c

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2

    :cond_0
    const/16 v0, 0x1e

    goto :goto_0
.end method

.method public final l6(Lcom/vega/clipflow/ClipflowTask;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;->b:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/smartads/model/SmartAdsHistory;

    iget-object v1, v0, Lcom/vega/smartads/model/SmartAdsHistory;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, Lcom/vega/smartads/model/SmartAdsHistory;

    if-nez v4, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-static {v4, p1}, Lcom/vega/smartads/clipflow/SmartAdsClipflowUtilsKt;->c(Lcom/vega/smartads/model/SmartAdsHistory;Lcom/vega/clipflow/ClipflowTask;)Lcom/vega/smartads/model/SmartAdsHistory;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;->b:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-interface {v1, v0, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object v5, v1

    :cond_4
    invoke-static {v2, v5}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    move-object v4, v5

    goto :goto_0
.end method
