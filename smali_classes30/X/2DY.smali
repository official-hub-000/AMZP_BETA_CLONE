.class public final synthetic LX/2DY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/common/history/HistoryAdapter$HistoryItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/common/history/HistoryAdapter$HistoryItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2DY;->a:Lcom/vega/ailabagent/common/history/HistoryAdapter$HistoryItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/2DY;->a:Lcom/vega/ailabagent/common/history/HistoryAdapter$HistoryItemViewHolder;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v1, Lcom/vega/ailabagent/common/history/HistoryAdapter$HistoryItemViewHolder;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method
