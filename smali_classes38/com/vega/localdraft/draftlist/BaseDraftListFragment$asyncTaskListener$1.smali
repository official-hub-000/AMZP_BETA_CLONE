.class public final Lcom/vega/localdraft/draftlist/BaseDraftListFragment$asyncTaskListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/asynctask/AsyncTaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/draftlist/BaseDraftListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$asyncTaskListener$1;->a:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final D(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final E(IILjava/lang/String;)V
    .locals 21

    const-string v0, ""

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move/from16 v9, p1

    move/from16 v8, p2

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onBindTaskFinished succeedCount: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", failedCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftListFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$asyncTaskListener$1;->a:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    iget-object v4, v3, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->C:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->X()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    invoke-virtual {v3, v0, v7}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->p4(Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Lcom/lemon/cloud/data/DraftItem;

    if-eqz v2, :cond_5

    sget-object v10, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v10, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->T()Lcom/lemon/lv/config/AIMusicEntranceAB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIMusicEntranceAB;->a()Ljava/lang/String;

    move-result-object v11

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v10, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->C()Lcom/lemon/lv/config/AIMusicEntranceAB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIMusicEntranceAB;->a()Ljava/lang/String;

    move-result-object v5

    const-string v1, "v2"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "v3"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v10, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    const/4 v0, 0x1

    invoke-interface {v1, v7, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->l(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, Lcom/vega/draft/util/AsyncTaskServiceUtils;->a:Lcom/vega/draft/util/AsyncTaskServiceUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/draft/util/AsyncTaskServiceUtils;->a(Ljava/util/List;)Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    move-result-object v5

    if-eqz v5, :cond_7

    :goto_1
    iget-object v1, v2, Lcom/lemon/cloud/data/DraftItem;->R:Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/edit/clipflow/ClipflowCompat;->a:Lcom/vega/edit/clipflow/ClipflowCompat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lcom/vega/edit/clipflow/ClipflowCompat;->a(Ljava/lang/String;Lcom/lemon/cloud/data/DraftAsyncTaskInfo;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    sget-object v0, Lcom/vega/edit/clipflow/ClipflowCompat;->a:Lcom/vega/edit/clipflow/ClipflowCompat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lcom/vega/edit/clipflow/ClipflowCompat;->c(Ljava/lang/String;Lcom/vega/clipflow/ClipflowBindTaskInfo;)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/cloudbase/CloudBaseUtilsKt;->d(Lcom/lemon/lv/asynctask/AsyncTaskInfo;)Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    move-result-object v6

    :cond_4
    :goto_2
    iput-object v6, v2, Lcom/lemon/cloud/data/DraftItem;->R:Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    invoke-virtual {v4}, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->X()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->C:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    if-eqz v1, :cond_5

    const-string v0, "update_async_task_info"

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    iget-object v8, v2, Lcom/lemon/cloud/data/DraftItem;->R:Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    if-eqz v8, :cond_4

    const/4 v9, 0x0

    invoke-static {v7, v5}, Lcom/vega/edit/clipflow/ClipflowCompat;->i(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskStatus;)Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v20, 0x7fb

    move-wide v14, v12

    move-wide/from16 v16, v12

    move-wide/from16 v18, v12

    invoke-static/range {v8 .. v20}, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->a(Lcom/lemon/cloud/data/DraftAsyncTaskInfo;IILjava/util/List;JJJJI)Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    move-result-object v6

    goto :goto_2

    :cond_7
    if-lez v8, :cond_8

    sget-object v5, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->d:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    goto :goto_1

    :cond_8
    if-nez v8, :cond_9

    if-lez v9, :cond_9

    sget-object v5, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    goto :goto_1

    :cond_9
    sget-object v5, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->f:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    goto :goto_1

    :cond_a
    move-object v2, v6

    goto/16 :goto_0
.end method

.method public final G(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 22

    const-string v3, ""

    move-object/from16 v9, p1

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "DraftListFragment"

    const-string v0, "onCreateFail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$asyncTaskListener$1;->a:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    iget-object v7, v5, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->C:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->X()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/lemon/cloud/data/DraftItem;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->p4(Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v6, Lcom/lemon/cloud/data/DraftItem;

    if-eqz v6, :cond_4

    iget-object v0, v6, Lcom/lemon/cloud/data/DraftItem;->R:Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->d:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->values()[Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    if-ne v1, v0, :cond_5

    if-eqz v1, :cond_2

    invoke-interface {v12, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    iget-object v9, v6, Lcom/lemon/cloud/data/DraftItem;->R:Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    if-eqz v9, :cond_3

    const/4 v10, 0x0

    const/4 v11, 0x3

    const-wide/16 v13, 0x0

    const/16 v21, 0x7f3

    move-wide v15, v13

    move-wide/from16 v17, v13

    move-wide/from16 v19, v13

    invoke-static/range {v9 .. v21}, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->a(Lcom/lemon/cloud/data/DraftAsyncTaskInfo;IILjava/util/List;JJJJI)Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    move-result-object v8

    :cond_3
    iput-object v8, v6, Lcom/lemon/cloud/data/DraftItem;->R:Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    invoke-virtual {v7}, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->X()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v5, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->C:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    if-eqz v1, :cond_4

    const-string v0, "update_async_task_info"

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_7
    move-object v6, v8

    goto :goto_0
.end method

.method public final I(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;JJJDZ)V
    .locals 23

    move-wide/from16 v16, p2

    move-wide/from16 v0, p4

    const-string v8, ""

    move-object/from16 v6, p1

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_0

    const-string v3, "DraftListFragment"

    const-string v2, "onQueueing"

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$asyncTaskListener$1;->a:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    iget-object v4, v3, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->C:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->X()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/lemon/cloud/data/DraftItem;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v7, v5}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->p4(Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    :goto_0
    check-cast v2, Lcom/lemon/cloud/data/DraftItem;

    if-eqz v2, :cond_9

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v7, v5, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-interface {v10, v7, v5}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->l(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v7

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v7, v5, :cond_2

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v2, v9

    goto :goto_0

    :cond_4
    move-object v5, v9

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_6
    new-instance v7, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$asyncTaskListener$1$onQueueing$lambda$15$lambda$14$$inlined$compareBy$1;

    invoke-direct {v7}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$asyncTaskListener$1$onQueueing$lambda$15$lambda$14$$inlined$compareBy$1;-><init>()V

    new-instance v5, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$asyncTaskListener$1$onQueueing$lambda$15$lambda$14$$inlined$thenBy$1;

    invoke-direct {v5, v7}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$asyncTaskListener$1$onQueueing$lambda$15$lambda$14$$inlined$thenBy$1;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment$asyncTaskListener$1$onQueueing$lambda$15$lambda$14$$inlined$compareBy$1;)V

    invoke-static {v11, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->maxWithOrNull(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    :goto_2
    iget-object v10, v2, Lcom/lemon/cloud/data/DraftItem;->R:Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    if-eqz v10, :cond_8

    const/4 v11, 0x0

    const/4 v13, 0x0

    sget-object v9, Lcom/vega/edit/clipflow/ClipflowCompat;->a:Lcom/vega/edit/clipflow/ClipflowCompat;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->u()J

    move-result-wide v0

    :cond_7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v7}, Lcom/vega/edit/clipflow/ClipflowCompat;->h(JLjava/lang/String;)J

    move-result-wide v14

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->t()J

    move-result-wide v16

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->y()J

    move-result-wide v18

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->v()J

    move-result-wide v20

    :goto_3
    const/16 v22, 0x62b

    move v12, v11

    invoke-static/range {v10 .. v22}, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->a(Lcom/lemon/cloud/data/DraftAsyncTaskInfo;IILjava/util/List;JJJJI)Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    move-result-object v9

    :cond_8
    iput-object v9, v2, Lcom/lemon/cloud/data/DraftItem;->R:Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    invoke-virtual {v4}, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->X()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->C:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    if-eqz v1, :cond_9

    const-string v0, "update_async_task_info"

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->y()J

    move-result-wide v18

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->v()J

    move-result-wide v20

    goto :goto_3

    :cond_b
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v7

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v7, v5, :cond_c

    goto :goto_4

    :cond_c
    return-void
.end method

.method public final K(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/lemon/lv/asynctask/AsyncTaskListener$DefaultImpls;->c(Lcom/lemon/lv/asynctask/AsyncTaskListener;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/lemon/lv/asynctask/AsyncTaskListener$DefaultImpls;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final e(ILcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lcom/lemon/lv/asynctask/AsyncTaskListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final isSticky()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/lemon/lv/asynctask/AsyncTaskListener$DefaultImpls;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final k(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPrepareFinished -> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftListFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$asyncTaskListener$1;->n(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_1
    return-void
.end method

.method public final n(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 19

    const-string v7, ""

    move-object/from16 v8, p1

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "DraftListFragment"

    const-string v0, "onFail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$asyncTaskListener$1;->a:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    iget-object v4, v3, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->C:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->X()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/lemon/cloud/data/DraftItem;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->p4(Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Lcom/lemon/cloud/data/DraftItem;

    if-eqz v2, :cond_4

    iget-object v6, v2, Lcom/lemon/cloud/data/DraftItem;->R:Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    if-nez v6, :cond_2

    sget-object v1, Lcom/vega/edit/clipflow/ClipflowCompat;->a:Lcom/vega/edit/clipflow/ClipflowCompat;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/edit/clipflow/ClipflowCompat;->d(Lcom/vega/edit/clipflow/ClipflowCompat;Ljava/lang/String;)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/cloudbase/CloudBaseUtilsKt;->d(Lcom/lemon/lv/asynctask/AsyncTaskInfo;)Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    move-result-object v6

    :cond_2
    if-eqz v6, :cond_3

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v18, 0x7fb

    move-wide v12, v10

    move-wide v14, v10

    move-wide/from16 v16, v10

    invoke-static/range {v6 .. v18}, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->a(Lcom/lemon/cloud/data/DraftAsyncTaskInfo;IILjava/util/List;JJJJI)Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    move-result-object v5

    :cond_3
    iput-object v5, v2, Lcom/lemon/cloud/data/DraftItem;->R:Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    invoke-virtual {v4}, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->X()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->C:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    if-eqz v1, :cond_4

    const-string v0, "update_async_task_info"

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    move-object v2, v5

    goto :goto_0
.end method

.method public final o(ILjava/lang/String;)V
    .locals 19

    const-string v0, ""

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move/from16 v7, p1

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onBindTaskProgress["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftListFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$asyncTaskListener$1;->a:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    iget-object v4, v3, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->C:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->X()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    invoke-virtual {v3, v0, v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->p4(Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/lemon/cloud/data/DraftItem;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/edit/clipflow/ClipflowCompat;->a:Lcom/vega/edit/clipflow/ClipflowCompat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lcom/vega/edit/clipflow/ClipflowCompat;->c(Ljava/lang/String;Lcom/vega/clipflow/ClipflowBindTaskInfo;)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/cloudbase/CloudBaseUtilsKt;->d(Lcom/lemon/lv/asynctask/AsyncTaskInfo;)Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    move-result-object v2

    :cond_2
    :goto_1
    iput-object v2, v1, Lcom/lemon/cloud/data/DraftItem;->R:Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    invoke-virtual {v4}, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->X()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->C:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    if-eqz v1, :cond_3

    const-string v0, "update_async_task_info"

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    iget-object v6, v1, Lcom/lemon/cloud/data/DraftItem;->R:Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    if-eqz v6, :cond_2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v18, 0x7fd

    move-wide v12, v10

    move-wide v14, v10

    move-wide/from16 v16, v10

    invoke-static/range {v6 .. v18}, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->a(Lcom/lemon/cloud/data/DraftAsyncTaskInfo;IILjava/util/List;JJJJI)Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    move-result-object v2

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public final p(Lcom/lemon/lv/asynctask/AsyncTaskListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final r(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 24

    const-string v8, ""

    move-object/from16 v9, p1

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "DraftListFragment"

    const-string v0, "onCreate"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$asyncTaskListener$1;->a:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    iget-object v2, v1, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->C:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->X()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/lemon/cloud/data/DraftItem;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v3}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->p4(Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_2
    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    if-eqz v0, :cond_5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->values()[Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    aget-object v4, v7, v5

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v3

    if-ne v4, v3, :cond_9

    if-eqz v4, :cond_3

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v3, v0, Lcom/lemon/cloud/data/DraftItem;->R:Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->d:Ljava/util/List;

    if-eqz v3, :cond_8

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->values()[Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_4

    aget-object v4, v7, v5

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v3

    if-ne v4, v3, :cond_7

    if-eqz v4, :cond_4

    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    iget-object v11, v0, Lcom/lemon/cloud/data/DraftItem;->R:Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    if-eqz v11, :cond_6

    const/4 v13, 0x1

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v23, 0x7f1

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    move-wide/from16 v21, v15

    invoke-static/range {v11 .. v23}, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->a(Lcom/lemon/cloud/data/DraftAsyncTaskInfo;IILjava/util/List;JJJJI)Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    move-result-object v6

    :goto_3
    iput-object v6, v0, Lcom/lemon/cloud/data/DraftItem;->R:Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    invoke-virtual {v2}, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->X()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v1, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->C:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    if-eqz v1, :cond_5

    const-string v0, "update_async_task_info"

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    new-instance v6, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v22, 0x7f0

    move-wide v14, v11

    move-wide/from16 v16, v11

    move-wide/from16 v18, v11

    move-wide/from16 v20, v11

    invoke-direct/range {v6 .. v22}, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;-><init>(Ljava/lang/String;IILjava/util/List;JLjava/util/List;JJJJI)V

    goto :goto_3

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    move-object v14, v10

    goto :goto_2

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method

.method public final s(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final v(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final w()V
    .locals 0

    return-void
.end method

.method public final x(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDownloadResFinish -> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftListFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$asyncTaskListener$1;->n(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_1
    return-void
.end method

.method public final z(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
