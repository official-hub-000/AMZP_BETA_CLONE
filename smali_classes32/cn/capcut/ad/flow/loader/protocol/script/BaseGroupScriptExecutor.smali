.class public abstract Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/flow/loader/protocol/script/StrategyScriptExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcn/capcut/ad/flow/loader/protocol/script/StrategyScriptExecutor<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;Lcn/capcut/ad/flow/loader/protocol/script/GroupMediationScript;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$execute$1;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$execute$1;

    iget v2, v3, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$execute$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$execute$1;->t:I

    :goto_0
    iget-object p0, v3, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$execute$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v3, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$execute$1;->t:I

    const/4 v6, 0x4

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-wide v0, v3, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$execute$1;->q:J

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/4KH;->a(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/4KO;->d(J)J

    move-result-wide v3

    sget-object v5, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    sget-object v0, Lcn/capcut/ad/util/Constant;->a:Lcn/capcut/ad/util/Constant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcn/capcut/ad/util/Constant;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "group executor execute finish, elapsed="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0, v6}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0

    :cond_0
    new-instance v3, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$execute$1;

    invoke-direct {v3, p0, p2}, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$execute$1;-><init>(Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcn/capcut/ad/util/Constant;->a:Lcn/capcut/ad/util/Constant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public static g(I)Ljava/lang/String;
    .locals 1

    const-string v0, "  "

    invoke-static {v0, p0}, Lkotlin/text/StringsKt__StringsJVMKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final c(Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode$Group;Ljava/lang/Object;JILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode$Group;",
            "TT;JI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/flow/loader/protocol/script/StrategyResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p6

    instance-of v0, v4, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeGroup$1;

    if-eqz v0, :cond_2

    move-object v3, v4

    check-cast v3, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeGroup$1;

    iget v2, v3, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeGroup$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeGroup$1;->y:I

    :goto_0
    iget-object v8, v3, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeGroup$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v2, v3, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeGroup$1;->y:I

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eqz v2, :cond_8

    if-eq v2, v1, :cond_1

    if-ne v2, v0, :cond_7

    iget-wide v0, v3, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeGroup$1;->v:J

    iget-object v6, v3, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeGroup$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v3, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeGroup$1;->r:Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode$Group;

    iget-object v9, v3, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeGroup$1;->q:Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v8, Ljava/util/List;

    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/capcut/ad/flow/loader/protocol/script/StrategyResult;

    instance-of v2, v5, Lcn/capcut/ad/flow/loader/protocol/script/StrategyResult$Success;

    if-eqz v2, :cond_0

    check-cast v5, Lcn/capcut/ad/flow/loader/protocol/script/StrategyResult$Success;

    if-eqz v5, :cond_0

    iget-object v2, v5, Lcn/capcut/ad/flow/loader/protocol/script/StrategyResult$Success;->a:Lcn/capcut/ad/model/AdResult$Success;

    if-eqz v2, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-wide v0, v3, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeGroup$1;->v:J

    iget-object v6, v3, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeGroup$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v3, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeGroup$1;->r:Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode$Group;

    iget-object v9, v3, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeGroup$1;->q:Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v8, Ljava/util/List;

    goto :goto_1

    :cond_2
    new-instance v3, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeGroup$1;

    invoke-direct {v3, p0, v4}, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeGroup$1;-><init>(Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    invoke-static {v0, v1}, LX/4KH;->a(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/4KO;->d(J)J

    new-instance v5, Lcn/capcut/ad/flow/loader/protocol/script/StrategyResult$NoFill;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v2, Lcn/capcut/ad/flow/loader/protocol/script/NoFillReason;->b:Lcn/capcut/ad/flow/loader/protocol/script/NoFillReason;

    :goto_3
    sget-object v9, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    sget-object v0, Lcn/capcut/ad/util/Constant;->a:Lcn/capcut/ad/util/Constant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcn/capcut/ad/util/Constant;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resolve group noFill reason, resultCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resolved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v9, v7, v1, v0}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->a(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "group mode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has no candidates"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v2, v0}, Lcn/capcut/ad/flow/loader/protocol/script/StrategyResult$NoFill;-><init>(Lcn/capcut/ad/flow/loader/protocol/script/NoFillReason;Ljava/lang/String;)V

    new-instance v0, Lcn/capcut/ad/flow/loader/protocol/script/CandidateList;

    invoke-direct {v0, v3}, Lcn/capcut/ad/flow/loader/protocol/script/CandidateList;-><init>(Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :cond_5
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/ad/flow/loader/protocol/script/StrategyResult;

    instance-of v0, v1, Lcn/capcut/ad/flow/loader/protocol/script/StrategyResult$NoFill;

    if-eqz v0, :cond_6

    check-cast v1, Lcn/capcut/ad/flow/loader/protocol/script/StrategyResult$NoFill;

    iget-object v1, v1, Lcn/capcut/ad/flow/loader/protocol/script/StrategyResult$NoFill;->a:Lcn/capcut/ad/flow/loader/protocol/script/NoFillReason;

    sget-object v0, Lcn/capcut/ad/flow/loader/protocol/script/NoFillReason;->b:Lcn/capcut/ad/flow/loader/protocol/script/NoFillReason;

    if-ne v1, v0, :cond_6

    goto :goto_4

    :cond_6
    sget-object v2, Lcn/capcut/ad/flow/loader/protocol/script/NoFillReason;->a:Lcn/capcut/ad/flow/loader/protocol/script/NoFillReason;

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final d(Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;Ljava/lang/Object;JILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;",
            "TT;JI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/flow/loader/protocol/script/StrategyResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object/from16 v8, p2

    move-object/from16 v9, p1

    move/from16 v7, p5

    instance-of v0, v3, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;

    iget v2, v6, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;->w:I

    :goto_0
    iget-object v4, v6, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v12, v6, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;->w:I

    const/4 v5, 0x1

    const/4 v1, 0x2

    const/4 v0, 0x3

    const/4 v11, 0x4

    const-string v13, "ms, node="

    const-string v2, "ms"

    if-eqz v12, :cond_4

    if-eq v12, v5, :cond_3

    if-eq v12, v1, :cond_2

    if-ne v12, v0, :cond_1

    iget-wide v0, v6, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;->t:J

    iget v7, v6, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;->s:I

    iget-object v9, v6, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;->r:Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;

    iget-object v8, v6, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;->q:Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;

    goto :goto_1

    :cond_0
    new-instance v6, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;

    invoke-direct {v6, v10, v3}, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;-><init>(Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v0, v6, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;->t:J

    iget v7, v6, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;->s:I

    iget-object v9, v6, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;->r:Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;

    iget-object v8, v6, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;->q:Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;

    :try_start_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    iget-wide v0, v6, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;->t:J

    iget v7, v6, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;->s:I

    iget-object v9, v6, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;->r:Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;

    iget-object v8, v6, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;->q:Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;

    :try_start_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    goto/16 :goto_8

    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v10, v8}, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;->a(Ljava/lang/Object;)Z

    move-result v17

    move-wide/from16 v4, p3

    if-eqz v17, :cond_5

    invoke-virtual {v9}, Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;->a()J

    move-result-wide v0

    :goto_2
    if-nez v17, :cond_6

    const-wide/16 v14, 0x0

    cmp-long v12, v0, v14

    if-gtz v12, :cond_6

    sget-object v6, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    sget-object v0, Lcn/capcut/ad/util/Constant;->a:Lcn/capcut/ad/util/Constant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcn/capcut/ad/util/Constant;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v7}, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;->g(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "skip node, timeout exhausted, node="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", remaining="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0, v11}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->e(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lcn/capcut/ad/flow/loader/protocol/script/StrategyResult$NoFill;

    sget-object v3, Lcn/capcut/ad/flow/loader/protocol/script/NoFillReason;->b:Lcn/capcut/ad/flow/loader/protocol/script/NoFillReason;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "effective timeout exhausted: remaining="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v3, v0}, Lcn/capcut/ad/flow/loader/protocol/script/StrategyResult$NoFill;-><init>(Lcn/capcut/ad/flow/loader/protocol/script/NoFillReason;Ljava/lang/String;)V

    return-object v6

    :cond_5
    invoke-virtual {v9}, Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;->a()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto :goto_2

    :cond_6
    :try_start_3
    sget-object v16, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;
    :try_end_3
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    sget-object v11, Lcn/capcut/ad/util/Constant;->a:Lcn/capcut/ad/util/Constant;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcn/capcut/ad/util/Constant;->d:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v7}, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;->g(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "execute node start, node="

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-interface {v11}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", nodeTimeout="

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    invoke-virtual {v9}, Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;->a()J

    move-result-wide v11

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ", remainingMs="

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", effectiveTimeout="

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v5, 0x4

    move-object/from16 v4, v16

    invoke-static {v4, v14, v11, v5}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->a(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v17, :cond_b

    instance-of v4, v9, Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode$Single;

    if-eqz v4, :cond_8
    :try_end_5
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :try_start_6
    move-object v5, v9

    check-cast v5, Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode$Single;

    iput-object v10, v6, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;->q:Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;

    iput-object v9, v6, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;->r:Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;

    iput v7, v6, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;->s:I

    iput-wide v0, v6, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;->t:J

    const/4 v4, 0x1

    iput v4, v6, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;->w:I

    move-object v4, v10

    check-cast v4, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor;

    check-cast v8, Lcn/capcut/ad/flow/handler/LoadContext;

    invoke-virtual {v4, v5, v8, v7, v6}, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor;->i(Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode$Single;Lcn/capcut/ad/flow/handler/LoadContext;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    return-object v3

    :cond_7
    move-object v8, v10
    :try_end_6
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a

    :goto_3
    :try_start_7
    check-cast v4, Lcn/capcut/ad/flow/loader/protocol/script/StrategyResult;

    goto/16 :goto_9
    :try_end_7
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :cond_8
    :try_start_8
    instance-of v4, v9, Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode$Group;

    if-eqz v4, :cond_a

    move-object v5, v9

    check-cast v5, Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode$Group;

    iput-object v10, v6, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;->q:Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;

    iput-object v9, v6, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;->r:Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;

    iput v7, v6, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;->s:I

    iput-wide v0, v6, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;->t:J

    const/4 v4, 0x2

    iput v4, v6, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;->w:I
    :try_end_8
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    move-object v14, v10

    move-object v15, v5

    move-object/from16 v16, v8

    move-wide/from16 v17, v0

    move/from16 v19, v7

    move-object/from16 v20, v6

    invoke-virtual/range {v14 .. v20}, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;->c(Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode$Group;Ljava/lang/Object;JILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_9

    return-object v3

    :cond_9
    move-object v8, v10
    :try_end_9
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :goto_4
    :try_start_a
    check-cast v4, Lcn/capcut/ad/flow/loader/protocol/script/StrategyResult;

    goto/16 :goto_9
    :try_end_a
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    move-exception v3

    goto/16 :goto_8

    :cond_a
    :try_start_b
    new-instance v3, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v3}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v3

    :cond_b
    new-instance v14, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$2;

    const/16 v21, 0x0

    move-object v5, v14
    :try_end_b
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :try_start_c
    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-wide/from16 v16, v0

    move-object/from16 v18, v10

    move v15, v7

    invoke-direct/range {v14 .. v21}, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$2;-><init>(IJLcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object v10, v6, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;->q:Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;

    iput-object v9, v6, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;->r:Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;

    iput v7, v6, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;->s:I

    iput-wide v0, v6, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;->t:J

    const/4 v4, 0x3

    iput v4, v6, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;->w:I

    invoke-static {v0, v1, v5, v6}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_c

    return-object v3

    :cond_c
    move-object v8, v10
    :try_end_c
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :goto_5
    :try_start_d
    check-cast v4, Lcn/capcut/ad/flow/loader/protocol/script/StrategyResult;

    goto/16 :goto_9
    :try_end_d
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    :catch_2
    move-exception v3

    goto :goto_8

    :catch_3
    move-exception v3

    goto :goto_6

    :catch_4
    move-exception v3

    goto :goto_6

    :catch_5
    move-exception v3

    goto :goto_6

    :catch_6
    move-exception v3

    :goto_6
    move-object v8, v10

    goto :goto_8

    :catch_7
    move-object v8, v10

    goto :goto_7

    :catch_8
    move-object v8, v10

    :catch_9
    :goto_7
    sget-object v6, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    sget-object v3, Lcn/capcut/ad/util/Constant;->a:Lcn/capcut/ad/util/Constant;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcn/capcut/ad/util/Constant;->d:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;->g(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "node timeout after "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x4

    invoke-static {v6, v5, v4, v3}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->e(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lcn/capcut/ad/flow/loader/protocol/script/StrategyResult$NoFill;

    sget-object v6, Lcn/capcut/ad/flow/loader/protocol/script/NoFillReason;->b:Lcn/capcut/ad/flow/loader/protocol/script/NoFillReason;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "node timed out after "

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v6, v0}, Lcn/capcut/ad/flow/loader/protocol/script/StrategyResult$NoFill;-><init>(Lcn/capcut/ad/flow/loader/protocol/script/NoFillReason;Ljava/lang/String;)V

    goto :goto_9

    :catch_a
    move-exception v3

    move-object v8, v10

    :goto_8
    sget-object v4, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    sget-object v2, Lcn/capcut/ad/util/Constant;->a:Lcn/capcut/ad/util/Constant;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcn/capcut/ad/util/Constant;->d:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;->g(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "node execution error after "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v3}, Lcn/capcut/ad/platform/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Lcn/capcut/ad/flow/loader/protocol/script/StrategyResult$NoFill;

    sget-object v2, Lcn/capcut/ad/flow/loader/protocol/script/NoFillReason;->a:Lcn/capcut/ad/flow/loader/protocol/script/NoFillReason;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "node execution failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Lcn/capcut/ad/flow/loader/protocol/script/StrategyResult$NoFill;-><init>(Lcn/capcut/ad/flow/loader/protocol/script/NoFillReason;Ljava/lang/String;)V

    :goto_9
    return-object v4
.end method

.method public final e(Ljava/util/List;Ljava/lang/Object;JILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;",
            ">;TT;JI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcn/capcut/ad/flow/loader/protocol/script/StrategyResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move/from16 v14, p5

    instance-of v0, v3, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$1;

    iget v2, v5, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$1;->u:I

    :goto_0
    iget-object v6, v5, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$1;->u:I

    const/4 v3, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    iget v14, v5, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$1;->r:I

    iget-object v7, v5, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$1;->q:Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v5, v6

    check-cast v5, Ljava/util/List;

    sget-object v4, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    sget-object v0, Lcn/capcut/ad/util/Constant;->a:Lcn/capcut/ad/util/Constant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcn/capcut/ad/util/Constant;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;->g(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "parallel execute finish, resultCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v3}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->a(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v6

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    sget-object v0, Lcn/capcut/ad/util/Constant;->a:Lcn/capcut/ad/util/Constant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcn/capcut/ad/util/Constant;->d:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v14}, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;->g(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "parallel execute start, children="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingMs="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v12, p3

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v6, v1, v0, v3}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->a(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2;

    move-object v7, v10

    move-object/from16 v11, p2

    invoke-direct/range {v8 .. v15}, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2;-><init>(Ljava/util/List;Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;Ljava/lang/Object;JILkotlin/coroutines/Continuation;)V

    iput-object v10, v5, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$1;->q:Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;

    iput v14, v5, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$1;->r:I

    iput v2, v5, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$1;->u:I

    invoke-static {v8, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$1;

    invoke-direct {v5, v10, v3}, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$1;-><init>(Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Ljava/util/List;Ljava/lang/Object;JZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;",
            ">;TT;JZI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcn/capcut/ad/flow/loader/protocol/script/StrategyResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p7

    move-object/from16 v8, p1

    move-wide/from16 v2, p3

    move-object/from16 v22, p2

    move/from16 v13, p5

    move/from16 v25, p6

    instance-of v0, v5, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeSequential$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_6

    move-object v12, v5

    check-cast v12, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeSequential$1;

    iget v4, v12, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeSequential$1;->D:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_6

    sub-int/2addr v4, v1

    iput v4, v12, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeSequential$1;->D:I

    :goto_0
    iget-object v6, v12, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeSequential$1;->B:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v19

    iget v1, v12, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeSequential$1;->D:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_7

    iget v1, v12, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeSequential$1;->A:I

    iget v11, v12, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeSequential$1;->z:I

    iget-wide v4, v12, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeSequential$1;->w:J

    iget v0, v12, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeSequential$1;->y:I

    move/from16 v25, v0

    iget-boolean v13, v12, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeSequential$1;->x:Z

    iget-wide v2, v12, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeSequential$1;->v:J

    iget-object v10, v12, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeSequential$1;->u:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v9, v12, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeSequential$1;->t:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v0, v12, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeSequential$1;->s:Ljava/lang/Object;

    move-object/from16 v22, v0

    iget-object v8, v12, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeSequential$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v0, v12, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeSequential$1;->q:Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;

    move-object/from16 v20, v0

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    instance-of v0, v6, Lcn/capcut/ad/flow/loader/protocol/script/StrategyResult$Success;

    if-eqz v0, :cond_2

    if-eqz v13, :cond_2

    sget-object v5, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    sget-object v0, Lcn/capcut/ad/util/Constant;->a:Lcn/capcut/ad/util/Constant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcn/capcut/ad/util/Constant;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v25 .. v25}, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;->g(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "earlyTerminate triggered at child["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], skip remaining "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    const/4 v0, 0x1

    sub-int/2addr v2, v0

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v5, v4, v1, v0}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    :goto_2
    sget-object v3, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    sget-object v0, Lcn/capcut/ad/util/Constant;->a:Lcn/capcut/ad/util/Constant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcn/capcut/ad/util/Constant;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v25 .. v25}, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;->g(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "sequential execute finish, resultCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->a(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v9

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/4KG;->a:LX/4KG;

    invoke-virtual {v0}, LX/4KG;->a()J

    move-result-wide v4

    sget-object v10, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    sget-object v0, Lcn/capcut/ad/util/Constant;->a:Lcn/capcut/ad/util/Constant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcn/capcut/ad/util/Constant;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v25 .. v25}, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;->g(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "sequential execute start, children="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", earlyTerminate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v10, v6, v1, v0}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->a(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object/from16 v20, v7

    const/4 v11, 0x0

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v18, v11, 0x1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;

    move-object/from16 v17, v0

    move-object/from16 v1, v20

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;->a(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v4, v5}, LX/4KH;->a(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/4KO;->d(J)J

    move-result-wide v0

    sub-long v6, v2, v0

    if-nez v16, :cond_3

    const-wide/16 v14, 0x0

    cmp-long v0, v6, v14

    if-gtz v0, :cond_3

    sget-object v3, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    sget-object v0, Lcn/capcut/ad/util/Constant;->a:Lcn/capcut/ad/util/Constant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcn/capcut/ad/util/Constant;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v25 .. v25}, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;->g(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "sequential timeout, skip remaining "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v11

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " children"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->e(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lcn/capcut/ad/flow/loader/protocol/script/StrategyResult$NoFill;

    sget-object v2, Lcn/capcut/ad/flow/loader/protocol/script/NoFillReason;->b:Lcn/capcut/ad/flow/loader/protocol/script/NoFillReason;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sequential group timeout before child["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcn/capcut/ad/flow/loader/protocol/script/StrategyResult$NoFill;-><init>(Lcn/capcut/ad/flow/loader/protocol/script/NoFillReason;Ljava/lang/String;)V

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_3
    sget-object v15, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    sget-object v0, Lcn/capcut/ad/util/Constant;->a:Lcn/capcut/ad/util/Constant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcn/capcut/ad/util/Constant;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v25 .. v25}, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;->g(I)Ljava/lang/String;

    move-result-object v0

    move-object v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "sequential child["

    move-object v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] start, leftMs="

    move-object v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    move-object v15, v15

    move-object v14, v14

    move-object v1, v1

    move v0, v0

    invoke-static {v15, v14, v1, v0}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->a(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v16, :cond_4

    move-wide v6, v2

    :cond_4
    move-object/from16 v0, v20

    iput-object v0, v12, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeSequential$1;->q:Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;

    iput-object v8, v12, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeSequential$1;->r:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v12, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeSequential$1;->s:Ljava/lang/Object;

    iput-object v9, v12, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeSequential$1;->t:Ljava/lang/Object;

    iput-object v10, v12, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeSequential$1;->u:Ljava/lang/Object;

    iput-wide v2, v12, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeSequential$1;->v:J

    iput-boolean v13, v12, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeSequential$1;->x:Z

    move/from16 v0, v25

    iput v0, v12, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeSequential$1;->y:I

    iput-wide v4, v12, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeSequential$1;->w:J

    move/from16 v0, v18

    iput v0, v12, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeSequential$1;->z:I

    iput v11, v12, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeSequential$1;->A:I

    const/4 v0, 0x1

    iput v0, v12, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeSequential$1;->D:I

    move v1, v11

    move-wide/from16 v23, v6

    move/from16 v25, v25

    move-object/from16 v26, v12

    move-object/from16 v20, v20

    move-object/from16 v21, v17

    move-object/from16 v22, v22

    invoke-virtual/range {v20 .. v26}, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;->d(Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;Ljava/lang/Object;JILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, v19

    if-ne v6, v0, :cond_5

    return-object v19

    :cond_5
    move/from16 v11, v18

    goto/16 :goto_1

    :cond_6
    new-instance v12, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeSequential$1;

    invoke-direct {v12, v7, v5}, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeSequential$1;-><init>(Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
