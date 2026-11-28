.class public final Lcom/vega/cloudbase/CloudBaseUtilsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/core/data/DraftFunction;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloudbase/DraftFunctionStrategyFacade;->a:Lcom/vega/cloudbase/DraftFunctionStrategyFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloudbase/DraftFunctionStrategyFacade;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloudbase/DraftFunctionStrategy;

    invoke-interface {v1, p0, p1}, Lcom/vega/cloudbase/DraftFunctionStrategy;->b(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/core/data/DraftFunction;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1, p0, p1}, Lcom/vega/cloudbase/DraftFunctionStrategy;->a(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/core/data/DraftFunction;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_2
    return-object v3
.end method

.method public static final b(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/core/data/DraftFunction;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloudbase/DraftFunctionStrategyFacade;->a:Lcom/vega/cloudbase/DraftFunctionStrategyFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/vega/cloudbase/DraftFunctionStrategyFacade;->a(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/core/data/DraftFunction;)Z

    move-result v0

    return v0
.end method

.method public static final c(Lcom/lemon/cloud/data/DraftAsyncTaskInfo;)Lcom/lemon/lv/asynctask/AsyncTaskInfo;
    .locals 20

    const-string v1, ""

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    iget-object v4, v0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->a:Ljava/lang/String;

    iget v5, v0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->b:I

    invoke-static {}, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->values()[Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    move-result-object v2

    iget v1, v0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->c:I

    aget-object v6, v2, v1

    iget-object v7, v0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->d:Ljava/util/List;

    iget-wide v8, v0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->e:J

    iget-object v10, v0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->f:Ljava/util/List;

    iget-wide v11, v0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->g:J

    iget-wide v13, v0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->h:J

    iget-wide v15, v0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->i:J

    iget-wide v1, v0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->j:J

    iget-boolean v0, v0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->k:Z

    const/16 p0, 0x20

    move-wide/from16 v17, v1

    move/from16 v19, v0

    invoke-direct/range {v3 .. v20}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;-><init>(Ljava/lang/String;ILcom/lemon/lv/asynctask/AsyncTaskStatus;Ljava/util/List;JLjava/util/List;JJJJZI)V

    return-object v3
.end method

.method public static final d(Lcom/lemon/lv/asynctask/AsyncTaskInfo;)Lcom/lemon/cloud/data/DraftAsyncTaskInfo;
    .locals 19

    const-string v1, ""

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    iget-object v4, v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->a:Ljava/lang/String;

    iget v5, v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->b:I

    iget-object v1, v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    iget-object v7, v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    iget-wide v8, v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->e:J

    iget-object v10, v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->g:Ljava/util/List;

    iget-wide v11, v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->h:J

    iget-wide v13, v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->i:J

    iget-wide v15, v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->j:J

    iget-wide v1, v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->k:J

    iget-boolean v0, v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->l:Z

    move/from16 p0, v0

    move-wide/from16 v17, v1

    invoke-direct/range {v3 .. v19}, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;-><init>(Ljava/lang/String;IILjava/util/List;JLjava/util/List;JJJJZ)V

    return-object v3
.end method

.method public static final e(Lcom/vega/clipflow/ClipflowBindTaskInfo;)Lcom/lemon/cloud/data/DraftAsyncTaskInfo;
    .locals 20

    const-string v0, ""

    move-object/from16 v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/clipflow/ClipflowCompat;->a:Lcom/vega/edit/clipflow/ClipflowCompat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/clipflow/ClipflowCompat;->g(Lcom/vega/clipflow/ClipflowBindTaskInfo;)Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    move-result-object v0

    iget-object v5, v4, Lcom/vega/clipflow/ClipflowBindTaskInfo;->a:Ljava/lang/String;

    iget v6, v4, Lcom/vega/clipflow/ClipflowBindTaskInfo;->d:I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    iget-object v1, v4, Lcom/vega/clipflow/ClipflowBindTaskInfo;->j:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a(I)Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-wide v0, v4, Lcom/vega/clipflow/ClipflowBindTaskInfo;->e:J

    const v2, 0xea60

    int-to-long v2, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iget-object v11, v4, Lcom/vega/clipflow/ClipflowBindTaskInfo;->i:Ljava/util/List;

    iget-wide v12, v4, Lcom/vega/clipflow/ClipflowBindTaskInfo;->n:J

    iget-wide v14, v4, Lcom/vega/clipflow/ClipflowBindTaskInfo;->o:J

    iget-wide v2, v4, Lcom/vega/clipflow/ClipflowBindTaskInfo;->e:J

    iget-wide v0, v4, Lcom/vega/clipflow/ClipflowBindTaskInfo;->p:J

    const/16 p0, 0x400

    new-instance v4, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    move-wide/from16 v18, v0

    move-wide/from16 v16, v2

    invoke-direct/range {v4 .. v20}, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;-><init>(Ljava/lang/String;IILjava/util/List;JLjava/util/List;JJJJI)V

    return-object v4
.end method
