.class public final Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$Companion;,
        Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$MyAllDraftIntent;
    }
.end annotation


# instance fields
.field public final c:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$MyAllDraftIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/property/entity/PResult<",
            "Lcom/vega/property/entity/MyAllDraftDataModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;

.field public f:Lcom/vega/property/entity/DraftType;

.field public g:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/property/entity/DraftType;",
            "Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    const v1, 0x7fffffff

    const/4 v2, 0x0

    const/4 v0, 0x6

    invoke-static {v1, v2, v2, v0, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->c:Lkotlinx/coroutines/channels/Channel;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/property/entity/PResult$Idle;->a:Lcom/vega/property/entity/PResult$Idle;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;

    invoke-direct {v0}, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->e:Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;

    sget-object v0, Lcom/vega/property/entity/DraftType;->d:Lcom/vega/property/entity/DraftType;

    iput-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->f:Lcom/vega/property/entity/DraftType;

    new-instance v1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

    const/16 v0, 0xf

    invoke-direct {v1, v2, v2, v0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;-><init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;Ljava/lang/String;I)V

    iput-object v1, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->g:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->h:Ljava/util/Map;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$1;

    invoke-direct {v4, p0, v2}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$1;-><init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static m6(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;ZZI)V
    .locals 10

    move v6, p2

    move v5, p1

    and-int/lit8 v0, p3, 0x1

    move-object v3, p0

    if-eqz v0, :cond_2

    iget-object v4, v3, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->f:Lcom/vega/property/entity/DraftType;

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchData: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->g:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

    iget-object v0, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", refresh: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loadMore: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MyAllDraftViewModel"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v2, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$fetchData$1;

    invoke-direct/range {v2 .. v7}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$fetchData$1;-><init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;Lcom/vega/property/entity/DraftType;ZZLkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    move-object v9, v7

    move-object p0, v7

    move-object p1, v2

    move-object p3, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final n6(ILjava/util/List;Ljava/util/List;)V
    .locals 8

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-le v3, v2, :cond_0

    const/4 v6, 0x1

    const-string v4, "MyAllDraftViewModel"

    if-eq p1, v6, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lcom/vega/property/entity/PropertyFileItemData;->getFileType()Lcom/vega/property/entity/PropertyFileType;

    move-result-object v1

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getFileType()Lcom/vega/property/entity/PropertyFileType;

    move-result-object v0

    if-eq v1, v0, :cond_3

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v6, v1, Lcom/vega/property/entity/file/LocalCloudDraftFile;->c:Z

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refreshList delete: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/property/entity/PropertyFileItemData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refreshList update: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/property/entity/PropertyFileItemData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2, v3, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v5, v6}, Lcom/vega/property/entity/PropertyFileItemData;->setForceChange(Z)V

    goto/16 :goto_0

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_7
    return-void
.end method

.method public final o6(ILjava/util/List;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->f:Lcom/vega/property/entity/DraftType;

    sget-object v1, Lcom/vega/property/entity/DraftType;->d:Lcom/vega/property/entity/DraftType;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->f:Lcom/vega/property/entity/DraftType;

    if-eq v1, v0, :cond_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;

    iget-object v0, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;->c:Lcom/vega/property/entity/MyAllDraftDataModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/property/entity/MyAllDraftDataModel;->c:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, v1, p2}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->n6(ILjava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;->c:Lcom/vega/property/entity/MyAllDraftDataModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/property/entity/MyAllDraftDataModel;->c:Ljava/util/List;

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    return-void

    :cond_5
    invoke-virtual {p0, p1, v0, p2}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->n6(ILjava/util/List;Ljava/util/List;)V

    goto :goto_1
.end method
