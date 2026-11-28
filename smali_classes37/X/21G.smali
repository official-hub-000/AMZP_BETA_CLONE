.class public final synthetic LX/21G;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;

.field public final synthetic b:Lcom/vege/genai/main/history/HistoryFeedItemData;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;Lcom/vege/genai/main/history/HistoryFeedItemData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/21G;->a:Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;

    iput-object p2, p0, LX/21G;->b:Lcom/vege/genai/main/history/HistoryFeedItemData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/21G;->a:Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;

    iget-object v2, p0, LX/21G;->b:Lcom/vege/genai/main/history/HistoryFeedItemData;

    iget-object v1, v0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->f:Lcom/vege/genai/main/view/CustomLineLimitTextView;

    iget-boolean v0, v1, Lcom/vege/genai/main/view/CustomLineLimitTextView;->h:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/vege/genai/main/view/CustomLineLimitTextView;->h:Z

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iget-boolean v0, v2, Lcom/vege/genai/main/history/HistoryFeedItemData;->c:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, Lcom/vege/genai/main/history/HistoryFeedItemData;->c:Z

    return-void
.end method
