.class public final synthetic LX/0tW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/feedback/FeedbackHistoryAdapter$FeedbackHistoryViewHolder;

.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/feedback/FeedbackHistoryAdapter$FeedbackHistoryViewHolder;Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tW;->a:Lcom/vega/ailabagent/feedback/FeedbackHistoryAdapter$FeedbackHistoryViewHolder;

    iput-object p2, p0, LX/0tW;->b:Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0tW;->a:Lcom/vega/ailabagent/feedback/FeedbackHistoryAdapter$FeedbackHistoryViewHolder;

    iget-object v1, p0, LX/0tW;->b:Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;

    iget-object v0, v0, Lcom/vega/ailabagent/feedback/FeedbackHistoryAdapter$FeedbackHistoryViewHolder;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
