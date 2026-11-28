.class public final Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder$bindViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;

.field public final synthetic f:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;


# direct methods
.method public constructor <init>(Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder$bindViewHolder$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;

    iput-object p2, p0, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder$bindViewHolder$2;->f:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder$bindViewHolder$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;

    iget-object v3, v0, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->g:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder$bindViewHolder$2;->f:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    sget-object v0, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder$ItemOpType;->c:Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder$ItemOpType;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
