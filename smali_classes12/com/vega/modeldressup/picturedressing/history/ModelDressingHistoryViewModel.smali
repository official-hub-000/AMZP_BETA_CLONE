.class public final Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;
.super Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel$Companion;
    }
.end annotation


# instance fields
.field public final m:Lcom/vega/modeldressup/repository/ModelDressUpRepository;

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/modeldressup/repository/HistoryTab;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/MediatorLiveData;

.field public final p:Landroidx/lifecycle/MediatorLiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/modeldressup/repository/ModelDressUpRepository;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;->m:Lcom/vega/modeldressup/repository/ModelDressUpRepository;

    const/4 v4, 0x2

    new-array v3, v4, [Lcom/vega/modeldressup/repository/HistoryTab;

    sget-object v1, Lcom/vega/modeldressup/repository/ModelDressUpDataExKt;->d:Lcom/vega/modeldressup/repository/HistoryTab;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/modeldressup/repository/ModelDressUpDataExKt;->e:Lcom/vega/modeldressup/repository/HistoryTab;

    const/4 v2, 0x1

    aput-object v0, v3, v2

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;->n:Ljava/util/List;

    iget-object v1, p1, Lcom/vega/modeldressup/repository/ModelDressUpRepository;->c:Lcom/vega/core/utils/MultiListState;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->c(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel$pictureDressingHistoryLiveData$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel$pictureDressingHistoryLiveData$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->c(Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;->o:Landroidx/lifecycle/MediatorLiveData;

    iget-object v1, p1, Lcom/vega/modeldressup/repository/ModelDressUpRepository;->c:Lcom/vega/core/utils/MultiListState;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->c(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel$aiModelHistoryLiveData$1;

    invoke-direct {v0, v2}, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel$aiModelHistoryLiveData$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->c(Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;->p:Landroidx/lifecycle/MediatorLiveData;

    return-void
.end method


# virtual methods
.method public final E6()J
    .locals 4

    const-class v0, Lcom/lemon/lv/config/ModelDressUpConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ModelDressUpConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ModelDressUpConfig;->f()Ljava/lang/Integer;

    move-result-object v0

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

.method public final F6(ILcom/vega/clipflow/ClipflowTask;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    if-ne p1, v6, :cond_8

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;->o:Landroidx/lifecycle/MediatorLiveData;

    :goto_0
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

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/modeldressup/repository/History;

    iget-object v1, v0, Lcom/vega/modeldressup/repository/History;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v4, Lcom/vega/modeldressup/repository/History;

    if-nez v4, :cond_2

    :cond_1
    :goto_2
    return-void

    :cond_2
    invoke-static {v4, p2}, Lcom/vega/modeldressup/clipflow/utils/ModelDressUpClipflowUtilsKt;->e(Lcom/vega/modeldressup/repository/History;Lcom/vega/clipflow/ClipflowTask;)Lcom/vega/modeldressup/repository/History;

    move-result-object v3

    if-eqz v3, :cond_1

    if-ne p1, v6, :cond_5

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;->o:Landroidx/lifecycle/MediatorLiveData;

    :goto_3
    iget-object v2, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;->o:Landroidx/lifecycle/MediatorLiveData;

    :goto_4
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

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

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;->p:Landroidx/lifecycle/MediatorLiveData;

    if-ne p1, v6, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;->p:Landroidx/lifecycle/MediatorLiveData;

    goto :goto_4

    :cond_7
    move-object v4, v5

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;->p:Landroidx/lifecycle/MediatorLiveData;

    goto :goto_0
.end method

.method public final x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
