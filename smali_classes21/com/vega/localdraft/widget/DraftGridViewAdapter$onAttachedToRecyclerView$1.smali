.class public final synthetic Lcom/vega/localdraft/widget/DraftGridViewAdapter$onAttachedToRecyclerView$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/widget/DraftGridViewAdapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cloud/task/model/TransferDraftInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    const-string v4, "updateItem"

    const-string v5, "updateItem(Lcom/vega/cloud/task/model/TransferDraftInfo;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cloud/task/model/TransferDraftInfo;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    iput-object p1, v4, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->B:Lcom/vega/cloud/task/model/TransferDraftInfo;

    iget-object v0, v4, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/task/model/TransferDraftInfo;->a:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-object v0, v0, Lcom/vega/cloud/upload/UploadPkgItem;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, v4, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->k:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    new-instance v2, Lcom/vega/localdraft/widget/DraftGridViewAdapter$updateItem$1;

    invoke-direct {v2, v4, v0}, Lcom/vega/localdraft/widget/DraftGridViewAdapter$updateItem$1;-><init>(Lcom/vega/localdraft/widget/DraftGridViewAdapter;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/cloud/task/model/TransferDraftInfo;

    invoke-virtual {p0, p1}, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onAttachedToRecyclerView$1;->a(Lcom/vega/cloud/task/model/TransferDraftInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
