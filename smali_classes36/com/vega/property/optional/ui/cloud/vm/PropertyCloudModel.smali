.class public final Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final c:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/property/optional/ui/cloud/intent/PropertyCloudIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/property/optional/ui/cloud/PropertyCloudState;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    const/4 v1, 0x6

    const v0, 0x7fffffff

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;->c:Lkotlinx/coroutines/channels/Channel;

    sget-object v0, Lcom/vega/property/optional/ui/cloud/PropertyCloudState$Idle;->a:Lcom/vega/property/optional/ui/cloud/PropertyCloudState$Idle;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$deleteJobMutex$2;->e:Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$deleteJobMutex$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;->e:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;->f:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;->g:Ljava/lang/String;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$1;

    invoke-direct {v4, p0, v2}, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$1;-><init>(Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final m6(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;->f:Ljava/util/List;

    new-instance v0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$deleteSpacePermanently$1;

    invoke-direct {v0, p1}, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$deleteSpacePermanently$1;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final n6(ZZ)Lkotlin/Unit;
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;

    invoke-direct {v3, p0, p2, p1, v1}, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;-><init>(Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;ZZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
