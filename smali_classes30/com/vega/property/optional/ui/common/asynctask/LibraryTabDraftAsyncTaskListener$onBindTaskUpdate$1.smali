.class public final Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener$onBindTaskUpdate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;->a(Lcom/vega/clipflow/ClipflowBindTaskInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;

.field public final synthetic f:Lcom/vega/clipflow/ClipflowBindTaskInfo;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;Lcom/vega/clipflow/ClipflowBindTaskInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener$onBindTaskUpdate$1;->e:Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;

    iput-object p2, p0, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener$onBindTaskUpdate$1;->f:Lcom/vega/clipflow/ClipflowBindTaskInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener$onBindTaskUpdate$1;->e:Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;->a:Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;

    invoke-interface {v0}, Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;->s()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v1, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_1

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v1, v1, Lcom/vega/property/entity/file/LocalCloudDraftFile;->a:Lcom/vega/property/entity/file/LocalDraftFile;

    goto :goto_1

    :cond_2
    iget-object v4, v6, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener$onBindTaskUpdate$1;->f:Lcom/vega/clipflow/ClipflowBindTaskInfo;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/property/entity/file/LocalDraftFile;

    iget-object v1, v0, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/clipflow/ClipflowBindTaskInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, v2

    :cond_4
    check-cast v5, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v5, :cond_7

    iget-object v7, v6, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener$onBindTaskUpdate$1;->f:Lcom/vega/clipflow/ClipflowBindTaskInfo;

    iget-object v6, v6, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener$onBindTaskUpdate$1;->e:Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;

    sget-object v2, Lcom/vega/edit/clipflow/ClipflowCompat;->a:Lcom/vega/edit/clipflow/ClipflowCompat;

    iget-object v1, v7, Lcom/vega/clipflow/ClipflowBindTaskInfo;->a:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/property/entity/file/LocalDraftFile;->h:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/clipflow/ClipflowCompat;->b(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskInfo;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/vega/clipflow/ClipflowBindTaskInfo;->c:Lcom/vega/clipflow/BindState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v7}, Lcom/vega/edit/clipflow/ClipflowCompat;->g(Lcom/vega/clipflow/ClipflowBindTaskInfo;)Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    move-result-object v16

    iget-object v14, v7, Lcom/vega/clipflow/ClipflowBindTaskInfo;->a:Ljava/lang/String;

    iget v15, v7, Lcom/vega/clipflow/ClipflowBindTaskInfo;->d:I

    iget-object v1, v7, Lcom/vega/clipflow/ClipflowBindTaskInfo;->j:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a(I)Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-wide v2, v7, Lcom/vega/clipflow/ClipflowBindTaskInfo;->e:J

    const v0, 0xea60

    int-to-long v0, v0

    div-long/2addr v2, v0

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v18

    iget-object v12, v7, Lcom/vega/clipflow/ClipflowBindTaskInfo;->i:Ljava/util/List;

    iget-wide v10, v7, Lcom/vega/clipflow/ClipflowBindTaskInfo;->n:J

    iget-wide v8, v7, Lcom/vega/clipflow/ClipflowBindTaskInfo;->o:J

    iget-wide v2, v7, Lcom/vega/clipflow/ClipflowBindTaskInfo;->e:J

    iget-wide v0, v7, Lcom/vega/clipflow/ClipflowBindTaskInfo;->p:J

    const/16 v29, 0x0

    const/16 v30, 0x820

    new-instance v13, Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-wide/from16 v23, v8

    move-wide/from16 v25, v2

    move-wide/from16 v27, v0

    move-object/from16 v20, v12

    move-wide/from16 v21, v10

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v30}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;-><init>(Ljava/lang/String;ILcom/lemon/lv/asynctask/AsyncTaskStatus;Ljava/util/List;JLjava/util/List;JJJJZI)V

    goto :goto_3

    :cond_6
    iget-object v0, v7, Lcom/vega/clipflow/ClipflowBindTaskInfo;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Lcom/vega/edit/clipflow/ClipflowCompat;->c(Ljava/lang/String;Lcom/vega/clipflow/ClipflowBindTaskInfo;)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v13

    :goto_3
    iput-object v13, v5, Lcom/vega/property/entity/file/LocalDraftFile;->h:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    iget-object v0, v6, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;->a:Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;

    invoke-interface {v0}, Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v6, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;->a:Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;

    const-string v0, "update_async_task_info"

    invoke-interface {v1, v2, v0}, Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
