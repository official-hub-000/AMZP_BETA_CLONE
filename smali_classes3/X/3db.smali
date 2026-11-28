.class public final synthetic LX/3db;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3db;->a:Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/3db;->a:Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->n:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineTop(I)I

    move-result v1

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->n:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v1

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->o:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->o:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    add-float/2addr v1, v0

    sub-float/2addr v2, v1

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0
.end method
