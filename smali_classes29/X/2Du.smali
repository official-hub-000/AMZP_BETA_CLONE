.class public final synthetic LX/2Du;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutActionListener;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$VideoCard;


# direct methods
.method public synthetic constructor <init>(ILcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$VideoCard;Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutActionListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/2Du;->a:Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutActionListener;

    iput p1, p0, LX/2Du;->b:I

    iput-object p2, p0, LX/2Du;->c:Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$VideoCard;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/2Du;->a:Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutActionListener;

    iget v1, p0, LX/2Du;->b:I

    iget-object v0, p0, LX/2Du;->c:Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$VideoCard;

    nop

    if-eqz v2, :cond_0

    invoke-interface {v2, v1, v0}, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutActionListener;->b(ILcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$VideoCard;)V

    :cond_0
    return-void
.end method
