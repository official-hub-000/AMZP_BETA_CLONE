.class public final Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$onReportCancelDialogAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

.field public final synthetic f:Lcom/lemon/cloud/util/IDraftItem;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/asynctask/AsyncTaskInfo;Lcom/lemon/cloud/util/IDraftItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$onReportCancelDialogAction$1;->e:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    iput-object p2, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$onReportCancelDialogAction$1;->f:Lcom/lemon/cloud/util/IDraftItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$onReportCancelDialogAction$1;->e:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    iget-object v1, v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$onReportCancelDialogAction$1;->e:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    iget v0, v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "process"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$onReportCancelDialogAction$1;->f:Lcom/lemon/cloud/util/IDraftItem;

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftItem;->s:Ljava/lang/String;

    const-string v0, "ads_template_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_avatar_render_stop_popup"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v1, v0, :cond_1

    goto :goto_0
.end method
