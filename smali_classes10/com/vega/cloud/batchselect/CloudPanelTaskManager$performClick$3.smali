.class public final Lcom/vega/cloud/batchselect/CloudPanelTaskManager$performClick$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/batchselect/CloudPanelTaskManager;->a(Lcom/vega/cloud/batchselect/view/PanelItemType;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/batchselect/CloudPanelTaskManager;

.field public final synthetic f:Lcom/vega/cloud/batchselect/view/PanelItemType;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/batchselect/CloudPanelTaskManager;Lcom/vega/cloud/batchselect/view/PanelItemType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/batchselect/CloudPanelTaskManager$performClick$3;->e:Lcom/vega/cloud/batchselect/CloudPanelTaskManager;

    iput-object p2, p0, Lcom/vega/cloud/batchselect/CloudPanelTaskManager$performClick$3;->f:Lcom/vega/cloud/batchselect/view/PanelItemType;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/util/Map;

    iget-object v7, p0, Lcom/vega/cloud/batchselect/CloudPanelTaskManager$performClick$3;->e:Lcom/vega/cloud/batchselect/CloudPanelTaskManager;

    iget-object v0, p0, Lcom/vega/cloud/batchselect/CloudPanelTaskManager$performClick$3;->f:Lcom/vega/cloud/batchselect/view/PanelItemType;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v7, Lcom/vega/cloud/batchselect/CloudPanelTaskManager;->b:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    new-instance v1, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "entry_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    const-string v2, "folder_id"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Long;

    if-eqz v2, :cond_0

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_5

    goto :goto_0

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v3, -0x1

    cmp-long v2, v5, v3

    if-nez v2, :cond_0

    iget-object v2, v7, Lcom/vega/cloud/batchselect/CloudPanelTaskManager;->b:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v10, Lcom/vega/cloud/batchselect/CloudPanelTaskManager$onExecuteTaskFinish$1;

    invoke-direct {v10, v0, v1, v8}, Lcom/vega/cloud/batchselect/CloudPanelTaskManager$onExecuteTaskFinish$1;-><init>(JLkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_6
    iget-object v2, v7, Lcom/vega/cloud/batchselect/CloudPanelTaskManager;->b:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    iget-object v2, v7, Lcom/vega/cloud/batchselect/CloudPanelTaskManager;->b:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
