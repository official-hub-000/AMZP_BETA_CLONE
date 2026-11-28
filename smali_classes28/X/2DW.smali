.class public final synthetic LX/2DW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/common/history/HistoryAdapter;

.field public final synthetic b:Lcom/vega/ailabagent/common/history/HistoryListItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/common/history/HistoryAdapter;Lcom/vega/ailabagent/common/history/HistoryListItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2DW;->a:Lcom/vega/ailabagent/common/history/HistoryAdapter;

    iput-object p2, p0, LX/2DW;->b:Lcom/vega/ailabagent/common/history/HistoryListItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/2DW;->a:Lcom/vega/ailabagent/common/history/HistoryAdapter;

    iget-object v0, p0, LX/2DW;->b:Lcom/vega/ailabagent/common/history/HistoryListItem;

    nop

    iget-object v1, v1, Lcom/vega/ailabagent/common/history/HistoryAdapter;->n:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/ailabagent/common/history/HistoryListItem;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
