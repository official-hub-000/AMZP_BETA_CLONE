.class public final Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode;
.super Lcom/vega/clipflow/ClipflowNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Companion;,
        Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;",
        "Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "node_all_task_final_result"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    const-string v0, "SmartCollageAllTaskStatusNode"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 10

    check-cast p1, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;->getTaskInfo()Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;->getGenerateCount()I

    move-result v4

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;->getTaskResult()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->getStatus()Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    if-ne v1, v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-ne v5, v4, :cond_4

    sget-object v2, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;->ALL_SUCCESS:Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    :goto_1
    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;->ALL_SUCCESS:Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    if-eq v2, v0, :cond_2

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;->SUB_FAIL:Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    if-ne v2, v0, :cond_3

    :cond_2
    const/16 v7, 0x64

    :goto_2
    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;->getTaskResult()Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageSubTaskComparator;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageSubTaskComparator;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    sub-int v6, v4, v5

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v8

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;->getOverlayUniqueId()Ljava/lang/String;

    move-result-object v9

    new-instance v1, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;

    invoke-direct/range {v1 .. v9}, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;Ljava/util/List;IIIILcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    if-gtz v5, :cond_5

    sget-object v2, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;->ALL_FAIL:Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    goto :goto_1

    :cond_5
    sget-object v2, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;->SUB_FAIL:Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    goto :goto_1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode;->p:Ljava/lang/String;

    return-object v0
.end method
