.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$GridItemViewHolder;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$GridItemViewHolder;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$onBindViewHolder$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$GridItemViewHolder;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$onBindViewHolder$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$onBindViewHolder$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$GridItemViewHolder;

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$onBindViewHolder$1;->f:Ljava/lang/String;

    new-instance v0, LX/2DJ;

    invoke-direct {v0, v3, v1}, LX/2DJ;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$GridItemViewHolder;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
