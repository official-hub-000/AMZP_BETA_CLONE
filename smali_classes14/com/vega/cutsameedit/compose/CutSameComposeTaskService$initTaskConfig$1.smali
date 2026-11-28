.class public final Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$initTaskConfig$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->e(Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Boolean;",
        "Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

.field public final synthetic f:Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$initTaskConfig$1;->e:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    iput-object p2, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$initTaskConfig$1;->f:Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p3

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const-string v5, ""

    move-object/from16 v1, p2

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$initTaskConfig$1;->e:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/compose/ICutSameComposeTaskDataSource;

    invoke-interface {v0}, Lcom/vega/cutsameedit/compose/ICutSameComposeTaskDataSource;->a()V

    :cond_0
    iget-object v0, v1, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$initTaskConfig$1;->e:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    iget-object v4, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;

    iget-object v1, v1, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$initTaskConfig$1;->f:Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    iget-object v0, v1, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->v:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;->d(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v1, v4, Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v6, :cond_3

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/taskexecutor/BaseTask;

    iget-object v1, v0, Lcom/vega/taskexecutor/BaseTask;->l:Lcom/vega/taskexecutor/TaskState;

    sget-object v0, Lcom/vega/taskexecutor/TaskState;->c:Lcom/vega/taskexecutor/TaskState;

    if-eq v1, v0, :cond_5

    if-nez v7, :cond_14

    :cond_6
    const/4 v9, 0x1

    :goto_2
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/taskexecutor/BaseTask;

    iget-object v1, v0, Lcom/vega/taskexecutor/BaseTask;->l:Lcom/vega/taskexecutor/TaskState;

    sget-object v0, Lcom/vega/taskexecutor/TaskState;->d:Lcom/vega/taskexecutor/TaskState;

    if-ne v1, v0, :cond_7

    if-eqz v7, :cond_13

    const/4 v7, 0x1

    :goto_3
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_8
    const/4 v14, 0x0

    :goto_4
    if-eqz v9, :cond_9

    new-instance v2, Lcom/vega/cutsameedit/compose/task/Success;

    invoke-direct {v2, v14}, Lcom/vega/cutsameedit/compose/task/Success;-><init>(Z)V

    :goto_5
    iget-object v0, v4, Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v3, v2, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    if-eqz v7, :cond_15

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/taskexecutor/BaseTask;

    iget-object v1, v0, Lcom/vega/taskexecutor/BaseTask;->l:Lcom/vega/taskexecutor/TaskState;

    sget-object v0, Lcom/vega/taskexecutor/TaskState;->d:Lcom/vega/taskexecutor/TaskState;

    if-ne v1, v0, :cond_a

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    iget-object v0, v7, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    new-instance v11, Lcom/vega/cutsameedit/compose/task/Fail;

    iget-object v0, v7, Lcom/vega/taskexecutor/BaseTask;->r:Lcom/vega/taskexecutor/TaskResult;

    if-eqz v0, :cond_f

    iget v12, v0, Lcom/vega/taskexecutor/TaskResult;->c:I

    iget-object v13, v0, Lcom/vega/taskexecutor/TaskResult;->b:Ljava/lang/String;

    if-nez v13, :cond_d

    :goto_9
    move-object v13, v5

    :cond_d
    const/16 v16, 0x10

    invoke-direct/range {v11 .. v16}, Lcom/vega/cutsameedit/compose/task/Fail;-><init>(ILjava/lang/String;ZLcom/vega/edward/templatecore/editor/draft/CutSameData;I)V

    if-nez v2, :cond_e

    move-object v2, v11

    goto :goto_8

    :cond_e
    iput-object v11, v2, Lcom/vega/cutsameedit/compose/task/Fail;->f:Lcom/vega/cutsameedit/compose/task/Fail;

    goto :goto_8

    :cond_f
    const/4 v12, 0x0

    goto :goto_9

    :cond_10
    if-eqz v2, :cond_15

    goto :goto_5

    :cond_11
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/taskexecutor/BaseTask;

    iget-boolean v0, v0, Lcom/vega/taskexecutor/BaseTask;->s:Z

    if-eqz v0, :cond_12

    const/4 v14, 0x1

    goto/16 :goto_4

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_15
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_0
.end method
