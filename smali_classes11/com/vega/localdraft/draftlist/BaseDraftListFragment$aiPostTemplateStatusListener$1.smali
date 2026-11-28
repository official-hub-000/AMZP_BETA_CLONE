.class public final Lcom/vega/localdraft/draftlist/BaseDraftListFragment$aiPostTemplateStatusListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/draft/asynctask/AiPostTemplateStatusListener;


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

    iput-object p1, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$aiPostTemplateStatusListener$1;->a:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(IILjava/lang/String;)V
    .locals 22

    const-string v0, ""

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move/from16 v5, p1

    move/from16 v7, p2

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onStatusChange taskId:["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] status:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " progress "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftListFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$aiPostTemplateStatusListener$1;->a:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    iget-object v2, v1, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->C:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->X()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/lemon/cloud/data/DraftItem;

    iget-object v3, v3, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-static {v3, v6}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    if-eqz v0, :cond_2

    sget-object v3, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->a:Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->f(I)Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    iget-object v6, v0, Lcom/lemon/cloud/data/DraftItem;->R:Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    if-nez v6, :cond_3

    new-instance v5, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    iget-object v6, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v21, 0x7f0

    move-wide v13, v10

    move-wide v15, v10

    move-wide/from16 v17, v10

    move-wide/from16 v19, v10

    invoke-direct/range {v5 .. v21}, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;-><init>(Ljava/lang/String;IILjava/util/List;JLjava/util/List;JJJJI)V

    :goto_1
    iput-object v5, v0, Lcom/lemon/cloud/data/DraftItem;->R:Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    invoke-virtual {v2}, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->X()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v1, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->C:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    if-eqz v1, :cond_2

    const-string v0, "update_async_task_info"

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v18, 0x7f9

    move-wide v12, v10

    move-wide v14, v10

    move-wide/from16 v16, v10

    invoke-static/range {v6 .. v18}, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->a(Lcom/lemon/cloud/data/DraftAsyncTaskInfo;IILjava/util/List;JJJJI)Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    move-result-object v5

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
