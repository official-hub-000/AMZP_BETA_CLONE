.class public final Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/vega/property/entity/PResult<",
            "Lcom/vega/property/entity/PropertyTrashDataModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/property/optional/ui/trash/PropertyTrashIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/property/usecase/trash/TrashUseCase;

.field public f:Lcom/vega/property/entity/FilterType;

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/property/entity/FilterType;",
            "Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/vega/property/entity/FilterType;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    sget-object v3, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v2, 0x0

    const/4 v1, 0x5

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v0, v4}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    const v1, 0x7fffffff

    const/4 v0, 0x6

    invoke-static {v1, v4, v4, v0, v4}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->d:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/property/usecase/trash/TrashUseCase;

    invoke-direct {v0}, Lcom/vega/property/usecase/trash/TrashUseCase;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->e:Lcom/vega/property/usecase/trash/TrashUseCase;

    sget-object v1, Lcom/vega/property/entity/FilterType$All;->c:Lcom/vega/property/entity/FilterType$All;

    iput-object v1, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->f:Lcom/vega/property/entity/FilterType;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->g:Ljava/util/Map;

    iput-object v1, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->h:Lcom/vega/property/entity/FilterType;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->i:Ljava/util/List;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$1;

    invoke-direct {v6, p0, v4}, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$1;-><init>(Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static m6(Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;Ljava/lang/String;Lcom/vega/property/entity/FilterType;ZZI)V
    .locals 9

    move v6, p4

    move v5, p3

    move-object v4, p2

    and-int/lit8 v0, p5, 0x2

    move-object v3, p0

    if-eqz v0, :cond_0

    iget-object v4, v3, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->f:Lcom/vega/property/entity/FilterType;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadCloudTrash groupId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v7, p1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " filterType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " refresh: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loadMore: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyTrashViewModel"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    const/4 v8, 0x0

    new-instance v2, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;

    invoke-direct/range {v2 .. v8}, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;-><init>(Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;Lcom/vega/property/entity/FilterType;ZZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    move-object p1, v8

    move-object p2, v8

    move-object p3, v2

    move-object p5, v8

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static n6(Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;ZLjava/lang/String;I)V
    .locals 9

    move v3, p1

    and-int/lit8 v0, p3, 0x1

    move-object v2, p0

    if-eqz v0, :cond_1

    iget-object v5, v2, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->h:Lcom/vega/property/entity/FilterType;

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PropertyTrashViewModel"

    const-string v0, "loadLocalTrash"

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v1, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadLocalTrash$1;

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadLocalTrash$1;-><init>(Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;ZLjava/lang/String;Lcom/vega/property/entity/FilterType;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    move-object v8, v6

    move-object p0, v6

    move-object p1, v1

    move-object p3, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method
