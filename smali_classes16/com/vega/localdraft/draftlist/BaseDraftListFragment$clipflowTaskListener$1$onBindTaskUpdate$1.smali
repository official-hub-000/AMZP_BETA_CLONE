.class public final Lcom/vega/localdraft/draftlist/BaseDraftListFragment$clipflowTaskListener$1$onBindTaskUpdate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/draftlist/BaseDraftListFragment$clipflowTaskListener$1;->a(Lcom/vega/clipflow/ClipflowBindTaskInfo;)V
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
.field public final synthetic e:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

.field public final synthetic f:Lcom/vega/clipflow/ClipflowBindTaskInfo;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;Lcom/vega/clipflow/ClipflowBindTaskInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$clipflowTaskListener$1$onBindTaskUpdate$1;->e:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    iput-object p2, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$clipflowTaskListener$1$onBindTaskUpdate$1;->f:Lcom/vega/clipflow/ClipflowBindTaskInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$clipflowTaskListener$1$onBindTaskUpdate$1;->e:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    iget-object v6, v4, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->C:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    if-eqz v6, :cond_2

    iget-object v7, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$clipflowTaskListener$1$onBindTaskUpdate$1;->f:Lcom/vega/clipflow/ClipflowBindTaskInfo;

    invoke-virtual {v6}, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->X()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/clipflow/ClipflowBindTaskInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/lemon/cloud/data/DraftItem;

    if-eqz v3, :cond_2

    sget-object v2, Lcom/vega/edit/clipflow/ClipflowCompat;->a:Lcom/vega/edit/clipflow/ClipflowCompat;

    iget-object v1, v7, Lcom/vega/clipflow/ClipflowBindTaskInfo;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/lemon/cloud/data/DraftItem;->R:Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/clipflow/ClipflowCompat;->a(Ljava/lang/String;Lcom/lemon/cloud/data/DraftAsyncTaskInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/vega/clipflow/ClipflowBindTaskInfo;->c:Lcom/vega/clipflow/BindState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v7}, Lcom/vega/cloudbase/CloudBaseUtilsKt;->e(Lcom/vega/clipflow/ClipflowBindTaskInfo;)Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    move-result-object v5

    :cond_1
    :goto_1
    iput-object v5, v3, Lcom/lemon/cloud/data/DraftItem;->R:Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    invoke-virtual {v6}, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->X()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v4, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->C:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    if-eqz v1, :cond_2

    const-string v0, "update_async_task_info"

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v7, Lcom/vega/clipflow/ClipflowBindTaskInfo;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Lcom/vega/edit/clipflow/ClipflowCompat;->c(Ljava/lang/String;Lcom/vega/clipflow/ClipflowBindTaskInfo;)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/cloudbase/CloudBaseUtilsKt;->d(Lcom/lemon/lv/asynctask/AsyncTaskInfo;)Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    move-result-object v5

    goto :goto_1

    :cond_4
    move-object v3, v5

    goto :goto_0
.end method
