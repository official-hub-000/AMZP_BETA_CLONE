.class public final Lcom/xt/edit/portrait/PortraitFragmentViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/portrait/PortraitFragmentViewModel$Companion;
    }
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public final B:Lkotlin/Lazy;

.field public a:Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

.field public b:Lcom/xt/edit/api/IEditPerformMonitor;

.field public c:Lcom/xt/edit/portrait/PortraitActivityViewModel;

.field public d:Lcom/xt/edit/CoreConsoleViewModel;

.field public e:Lcom/xt/edit/EditActivityViewModel;

.field public f:Lcom/xt/retouch/debug/api/IEffectAutoTest;

.field public g:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public h:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public i:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

.field public j:Lcom/xt/retouch/config/api/IConfigManager;

.field public k:Lcom/example/template/api/ITemplateDataContainer;

.field public l:Lcom/xt/retouch/applauncher/api/AppContext;

.field public m:Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

.field public n:Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;

.field public o:Lcom/xt/retouch/edit/base/TransportVipManager;

.field public p:Lcom/xt/edit/api/IEditReport;

.field public q:Lcom/xt/retouch/report/api/IAppEventReport;

.field public final r:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/IItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final s:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/IItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final t:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/IGroupItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/xt/retouch/edit/base/model/IGroupItem;",
            ">;"
        }
    .end annotation
.end field

.field public w:I

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/IItem;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/IItem;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/portrait/PortraitFragmentViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->u:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->v:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->x:Ljava/util/List;

    const/16 v0, 0x16

    new-array v2, v0, [Lcom/xt/edit/model/PortraitItem;

    const/4 v1, 0x0

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->r:Lcom/xt/edit/model/PortraitItem;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->s:Lcom/xt/edit/model/PortraitItem;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->u:Lcom/xt/edit/model/PortraitItem;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->p:Lcom/xt/edit/model/PortraitItem;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->q:Lcom/xt/edit/model/PortraitItem;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->k:Lcom/xt/edit/model/PortraitItem;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->l:Lcom/xt/edit/model/PortraitItem;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->m:Lcom/xt/edit/model/PortraitItem;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->D:Lcom/xt/edit/model/PortraitItem;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->n:Lcom/xt/edit/model/PortraitItem;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->B:Lcom/xt/edit/model/PortraitItem;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->A:Lcom/xt/edit/model/PortraitItem;

    aput-object v0, v2, v1

    const/16 v1, 0xc

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->C:Lcom/xt/edit/model/PortraitItem;

    aput-object v0, v2, v1

    const/16 v1, 0xd

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->z:Lcom/xt/edit/model/PortraitItem;

    aput-object v0, v2, v1

    const/16 v1, 0xe

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->w:Lcom/xt/edit/model/PortraitItem;

    aput-object v0, v2, v1

    const/16 v1, 0xf

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->v:Lcom/xt/edit/model/PortraitItem;

    aput-object v0, v2, v1

    const/16 v1, 0x10

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->o:Lcom/xt/edit/model/PortraitItem;

    aput-object v0, v2, v1

    const/16 v1, 0x11

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->t:Lcom/xt/edit/model/PortraitItem;

    aput-object v0, v2, v1

    const/16 v1, 0x12

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->x:Lcom/xt/edit/model/PortraitItem;

    aput-object v0, v2, v1

    const/16 v1, 0x13

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->y:Lcom/xt/edit/model/PortraitItem;

    aput-object v0, v2, v1

    const/16 v1, 0x14

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->E:Lcom/xt/edit/model/PortraitItem;

    aput-object v0, v2, v1

    const/16 v1, 0x15

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->F:Lcom/xt/edit/model/PortraitItem;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->y:Ljava/util/List;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/edit/portrait/PortraitFragmentViewModel$skinAgeYiConfig$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel$skinAgeYiConfig$2;-><init>(Lcom/xt/edit/portrait/PortraitFragmentViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->B:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final k6(Lcom/xt/retouch/edit/base/model/IItem;)Lcom/xt/retouch/edit/base/model/IGroupItem;
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/model/IGroupItem;

    invoke-interface {v3}, Lcom/xt/retouch/edit/base/model/IGroupItem;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Lcom/xt/retouch/edit/base/model/IGroupItem;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    return-object v3

    :cond_2
    return-object v5
.end method

.method public final l6()Lcom/xt/retouch/config/api/IConfigManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->j:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m6()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->i:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "configurationDataManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n6()Lcom/xt/edit/CoreConsoleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->d:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coreConsoleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o6()Lcom/xt/edit/EditActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->e:Lcom/xt/edit/EditActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final p6()Lcom/xt/edit/api/IEditReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->p:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q6()Lcom/xt/edit/portrait/PortraitActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->c:Lcom/xt/edit/portrait/PortraitActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "portraitActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r6()V
    .locals 0

    invoke-virtual {p0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->v6()V

    return-void
.end method

.method public final s6()Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->a:Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "portraitScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t6(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/IItem;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/IItem;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IItem;->f()Lcom/xt/retouch/baseui/yi/YiConfig;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->m6()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v3

    sget-object v2, Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;->b:Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;

    const-string v1, "portrait"

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->A:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v4, v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->l(Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/model/IItem;

    instance-of v0, v1, Lcom/xt/edit/model/PortraitItem;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/xt/edit/model/PortraitItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/edit/model/PortraitItem;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/xt/retouch/abtest/bean/PortraitNameEntity;

    new-instance v5, Lcom/xt/retouch/abtest/bean/PortraitNameEntity;

    const/4 v3, 0x1

    invoke-direct {v5, v4, v3, v4}, Lcom/xt/retouch/abtest/bean/PortraitNameEntity;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "portrait_function_names"

    invoke-static {v1, v0, v5}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "names: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/abtest/bean/PortraitNameEntity;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AbTestFacade"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/abtest/bean/PortraitNameEntity;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/abtest/bean/NamePairs;

    invoke-virtual {v2}, Lcom/xt/retouch/abtest/bean/NamePairs;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/abtest/bean/NamePairs;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/edit/model/PortraitItem;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/xt/edit/model/PortraitItem;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lcom/xt/retouch/abtest/bean/NamePairs;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/model/PortraitItem;->i:Ljava/lang/String;

    goto :goto_2

    :cond_5
    const-string v0, "/wrinkle_remove"

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/xt/edit/model/PortraitItem;

    if-eqz v0, :cond_6

    check-cast v5, Lcom/xt/edit/model/PortraitItem;

    if-nez v5, :cond_e

    :cond_6
    :goto_3
    const-string v0, "illuminate"

    const-string v2, ""

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lcom/xt/edit/model/PortraitItem;

    if-eqz v0, :cond_7

    check-cast v6, Lcom/xt/edit/model/PortraitItem;

    if-nez v6, :cond_d

    :cond_7
    :goto_4
    sget-object v5, Lcom/xt/edit/model/PortraitItem;->o:Lcom/xt/edit/model/PortraitItem;

    iput-boolean v3, v5, Lcom/xt/edit/model/PortraitItem;->h:Z

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->o0()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v3, v5, Lcom/xt/edit/model/PortraitItem;->g:Z

    :cond_8
    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->p0()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->a:Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->m6()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->i()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->b(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->v:Lcom/xt/edit/model/PortraitItem;

    iput-boolean v3, v0, Lcom/xt/edit/model/PortraitItem;->g:Z

    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/edit/base/model/IItem;

    instance-of v0, v6, Lcom/xt/edit/model/PortraitItem;

    if-eqz v0, :cond_a

    move-object v0, v6

    check-cast v0, Lcom/xt/edit/model/PortraitItem;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/xt/edit/model/PortraitItem;->e:Ljava/lang/String;

    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-interface {v6}, Lcom/xt/retouch/edit/base/model/IItem;->f()Lcom/xt/retouch/baseui/yi/YiConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/xt/retouch/baseui/yi/YiConfig;->h:Ljava/lang/String;

    :cond_c
    invoke-interface {v6}, Lcom/xt/retouch/edit/base/model/IItem;->f()Lcom/xt/retouch/baseui/yi/YiConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/yi/YiConfig;->a()V

    invoke-interface {v6}, Lcom/xt/retouch/edit/base/model/IItem;->f()Lcom/xt/retouch/baseui/yi/YiConfig;

    move-result-object v1

    move-object v5, v6

    check-cast v5, Lcom/xt/edit/model/PortraitItem;

    iget-boolean v0, v5, Lcom/xt/edit/model/PortraitItem;->g:Z

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->c:Z

    invoke-interface {v6}, Lcom/xt/retouch/edit/base/model/IItem;->f()Lcom/xt/retouch/baseui/yi/YiConfig;

    move-result-object v1

    iget-boolean v0, v5, Lcom/xt/edit/model/PortraitItem;->h:Z

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->d:Z

    invoke-interface {v6}, Lcom/xt/retouch/edit/base/model/IItem;->f()Lcom/xt/retouch/baseui/yi/YiConfig;

    move-result-object v1

    iget-boolean v0, v5, Lcom/xt/edit/model/PortraitItem;->f:Z

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->l:Z

    goto :goto_5

    :cond_d
    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, Lcom/xt/retouch/abtest/bean/IlluminateConfigEntity;

    new-instance v1, Lcom/xt/retouch/abtest/bean/IlluminateConfigEntity;

    invoke-direct {v1}, Lcom/xt/retouch/abtest/bean/IlluminateConfigEntity;-><init>()V

    const-string v0, "illuminate_config"

    invoke-static {v5, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/xt/retouch/abtest/bean/IlluminateConfigEntity;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/xt/edit/model/PortraitItem;->i:Ljava/lang/String;

    goto/16 :goto_4

    :cond_e
    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/xt/retouch/abtest/bean/WrinkleRemoveConfig;

    new-instance v1, Lcom/xt/retouch/abtest/bean/WrinkleRemoveConfig;

    invoke-direct {v1, v4, v3, v4}, Lcom/xt/retouch/abtest/bean/WrinkleRemoveConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "wrinkle_remove_config"

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/xt/retouch/abtest/bean/WrinkleRemoveConfig;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/xt/edit/model/PortraitItem;->i:Ljava/lang/String;

    goto/16 :goto_3

    :cond_f
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/edit/base/model/IItem;

    invoke-interface {v7}, Lcom/xt/retouch/edit/base/model/IItem;->f()Lcom/xt/retouch/baseui/yi/YiConfig;

    move-result-object v8

    iget-object v6, p0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->n:Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;

    if-eqz v6, :cond_11

    :goto_7
    sget-object v5, Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;->b:Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;

    sget-object v0, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a:Lcom/xt/retouch/basenativeresource/MiddlewareConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->b()Lcom/xt/retouch/TabConfig$TabPathConstant;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/TabConfig$TabPathConstant;->b:Ljava/lang/String;

    invoke-interface {v7}, Lcom/xt/retouch/edit/base/model/IItem;->k()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v1, v0}, Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;->c(Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/xt/retouch/baseui/yi/YiConfig;->j:Z

    invoke-interface {v7}, Lcom/xt/retouch/edit/base/model/IItem;->k()Ljava/lang/String;

    move-result-object v1

    const-string v0, "skin_age"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Lcom/xt/retouch/edit/base/model/IItem;->f()Lcom/xt/retouch/baseui/yi/YiConfig;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/yi/YiConfig;

    iget-boolean v0, v0, Lcom/xt/retouch/baseui/yi/YiConfig;->d:Z

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->d:Z

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/yi/YiConfig;

    iget-boolean v0, v0, Lcom/xt/retouch/baseui/yi/YiConfig;->j:Z

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->j:Z

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/yi/YiConfig;

    iget-boolean v0, v0, Lcom/xt/retouch/baseui/yi/YiConfig;->n:Z

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->n:Z

    goto :goto_6

    :cond_11
    const-string v0, "featureEntranceDataHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    goto :goto_7

    :cond_12
    invoke-virtual {p0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->l6()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->b()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_13

    iget-object v5, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :goto_8
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_14
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123b89

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/xt/edit/model/PortraitItem;->E:Lcom/xt/edit/model/PortraitItem;

    iput-object v0, v1, Lcom/xt/edit/model/PortraitItem;->i:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->q0()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/xt/edit/model/PortraitItem;->j:Lcom/xt/retouch/baseui/yi/YiConfig;

    iput-boolean v3, v0, Lcom/xt/retouch/baseui/yi/YiConfig;->c:Z

    :cond_15
    invoke-virtual {p0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->l6()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f123b92

    invoke-static {v0, v4}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_start_1
    invoke-interface {v1}, Lcom/xt/retouch/config/api/IConfigManager;->i()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_16

    iget-object v2, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :goto_a
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_17
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Lcom/xt/edit/model/PortraitItem;->F:Lcom/xt/edit/model/PortraitItem;

    iput-object v5, v1, Lcom/xt/edit/model/PortraitItem;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->o:Lcom/xt/retouch/edit/base/TransportVipManager;

    if-eqz v0, :cond_1b

    move-object v4, v0

    :goto_c
    sget-object v0, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a:Lcom/xt/retouch/basenativeresource/MiddlewareConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a()Lcom/xt/retouch/TabConfig$PortraitPathConstant;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/TabConfig$PortraitPathConstant;->k:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/xt/retouch/edit/base/TransportVipManager;->a(Ljava/lang/String;)Lcom/xt/retouch/baseui/yi/YiConfig;

    move-result-object v2

    iget-object v1, v1, Lcom/xt/edit/model/PortraitItem;->j:Lcom/xt/retouch/baseui/yi/YiConfig;

    iget-boolean v0, v2, Lcom/xt/retouch/baseui/yi/YiConfig;->d:Z

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->d:Z

    iget-boolean v0, v2, Lcom/xt/retouch/baseui/yi/YiConfig;->j:Z

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->j:Z

    iget-boolean v0, v2, Lcom/xt/retouch/baseui/yi/YiConfig;->m:Z

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->m:Z

    sget-object v2, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v2}, Lcom/xt/retouch/util/KvSettingProvider;->r0()Z

    move-result v0

    if-eqz v0, :cond_19

    iput-boolean v3, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->c:Z

    :goto_d
    sget-object v0, Lcom/xt/edit/portrait/AIMakeupEntranceLogic;->a:Lcom/xt/edit/portrait/AIMakeupEntranceLogic;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->q:Lcom/xt/edit/model/PortraitItem;

    iget-object v1, v0, Lcom/xt/edit/model/PortraitItem;->j:Lcom/xt/retouch/baseui/yi/YiConfig;

    invoke-virtual {v2}, Lcom/xt/retouch/util/KvSettingProvider;->m0()Z

    move-result v0

    if-eqz v0, :cond_18

    iput-boolean v3, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->c:Z

    :goto_e
    return-void

    :cond_18
    iput-boolean v3, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->j:Z

    goto :goto_e

    :cond_19
    sget-object v0, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeVip;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->a()Z

    move-result v0

    if-eqz v0, :cond_1a

    iput-boolean v3, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->m:Z

    goto :goto_d

    :cond_1a
    iput-boolean v3, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->j:Z

    goto :goto_d

    :cond_1b
    const-string v0, "transportVipManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_c
.end method

.method public final u6()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->r6()V

    const-string v0, "v1"

    const-string v1, "v0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->r6()V

    const-string v0, "v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->v6()V

    return-void
.end method

.method public final v6()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->o6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->o6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->u7()Z

    :cond_0
    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->j()V

    return-void
.end method

.method public final w6(Lcom/xt/edit/model/PortraitItem;I)V
    .locals 22

    const-string v10, ""

    move-object/from16 v5, p1

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->q6()Lcom/xt/edit/portrait/PortraitActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/portrait/PortraitActivityViewModel;->b:Lcom/xt/retouch/edit/base/model/IGroupItem;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IGroupItem;->e()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v4}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->q6()Lcom/xt/edit/portrait/PortraitActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/portrait/PortraitActivityViewModel;->b:Lcom/xt/retouch/edit/base/model/IGroupItem;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IItem;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    add-int/lit8 v6, p2, 0x1

    invoke-virtual {v4}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->n6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->o6()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v3

    iget-object v2, v5, Lcom/xt/edit/model/PortraitItem;->e:Ljava/lang/String;

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->o:Lcom/xt/edit/model/PortraitItem;

    iget-object v0, v0, Lcom/xt/edit/model/PortraitItem;->e:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v1, v0

    invoke-virtual {v4}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-virtual {v5}, Lcom/xt/edit/model/PortraitItem;->b()Ljava/lang/String;

    move-result-object v8

    iget-object v12, v3, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v13, v3, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    iget-boolean v14, v5, Lcom/xt/edit/model/PortraitItem;->h:Z

    invoke-virtual {v4}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->o6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v2

    iget v2, v2, Lcom/xt/edit/EditActivityViewModel;->y:I

    new-instance v7, Lcom/xt/edit/api/IEditReport$ToolPanelShowItemReportData;

    const-string v9, "portrait"

    const-string v11, "photo_edit_page"

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v21, 0x1dd80

    move-object/from16 v18, v16

    invoke-direct/range {v7 .. v21}, Lcom/xt/edit/api/IEditReport$ToolPanelShowItemReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-interface {v0, v7}, Lcom/xt/edit/api/IEditReport;->l5(Lcom/xt/edit/api/IEditReport$ToolPanelShowItemReportData;)V

    return-void

    :cond_1
    invoke-virtual {v4, v5}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->k6(Lcom/xt/retouch/edit/base/model/IItem;)Lcom/xt/retouch/edit/base/model/IGroupItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IItem;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v10, v0

    goto :goto_0
.end method

.method public final x6()V
    .locals 12

    invoke-virtual {p0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->r6()V

    const-string v0, "v1"

    const-string v1, "v0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->u:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->v:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v6, Lcom/xt/retouch/edit/base/model/IGroupItem;

    invoke-interface {v6}, Lcom/xt/retouch/edit/base/model/IGroupItem;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Lcom/xt/retouch/edit/base/model/IGroupItem;->i()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    move v4, v9

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-interface {v6}, Lcom/xt/retouch/edit/base/model/IGroupItem;->c()Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->u:Ljava/util/Map;

    invoke-interface {v6}, Lcom/xt/retouch/edit/base/model/IGroupItem;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Lcom/xt/retouch/edit/base/model/IGroupItem;->i()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-eq v4, v0, :cond_4

    new-instance v0, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$DividerLineEmptyItem;

    invoke-direct {v0}, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$DividerLineEmptyItem;-><init>()V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    iget-object v1, p0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->v:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-interface {v6}, Lcom/xt/retouch/edit/base/model/IItem;->a()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v8, v8, 0x1

    move v1, v2

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->q6()Lcom/xt/edit/portrait/PortraitActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/portrait/PortraitActivityViewModel;->b:Lcom/xt/retouch/edit/base/model/IGroupItem;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IGroupItem;->e()Z

    move-result v10

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :goto_3
    invoke-virtual {p0, v3}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->t6(Ljava/util/List;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_4
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_8
    if-eqz v10, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p0, v5}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->t6(Ljava/util/List;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    const-string v0, "v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->q6()Lcom/xt/edit/portrait/PortraitActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/portrait/PortraitActivityViewModel;->b:Lcom/xt/retouch/edit/base/model/IGroupItem;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IGroupItem;->i()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_b
    invoke-virtual {p0, v4}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->t6(Ljava/util/List;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/model/IGroupItem;

    invoke-interface {v2}, Lcom/xt/retouch/edit/base/model/IGroupItem;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_e

    invoke-interface {v2}, Lcom/xt/retouch/edit/base/model/IGroupItem;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bodyBeauty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-interface {v2}, Lcom/xt/retouch/edit/base/model/IGroupItem;->i()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->x:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->t6(Ljava/util/List;)V

    iget-object v1, p0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->x:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
