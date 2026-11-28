.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder$bind$1;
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
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder$bind$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder$bind$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder$bind$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder$bind$1;->h:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;

    iput p5, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder$bind$1;->i:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder$bind$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder$bind$1;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder$bind$1;->g:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder$bind$1;->h:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;

    iget v6, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder$bind$1;->i:I

    new-instance v1, LX/2DH;

    invoke-direct/range {v1 .. v6}, LX/2DH;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;I)V

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
