.class public final synthetic LX/2Ds;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutActionListener;

.field public final synthetic b:Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$MoreVideosCard;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$MoreVideosCard;Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutActionListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2Ds;->a:Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutActionListener;

    iput-object p1, p0, LX/2Ds;->b:Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$MoreVideosCard;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/2Ds;->a:Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutActionListener;

    iget-object v0, p0, LX/2Ds;->b:Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$MoreVideosCard;

    nop

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutActionListener;->f(Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$MoreVideosCard;)V

    :cond_0
    return-void
.end method
