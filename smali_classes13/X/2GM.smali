.class public final synthetic LX/2GM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$SelectedImagesAdapter;

.field public final synthetic b:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$SelectedImagesAdapter$ViewHolder;

.field public final synthetic c:Lcom/vega/gallery/local/MediaData;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$SelectedImagesAdapter;Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$SelectedImagesAdapter$ViewHolder;Lcom/vega/gallery/local/MediaData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2GM;->a:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$SelectedImagesAdapter;

    iput-object p2, p0, LX/2GM;->b:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$SelectedImagesAdapter$ViewHolder;

    iput-object p3, p0, LX/2GM;->c:Lcom/vega/gallery/local/MediaData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/2GM;->a:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$SelectedImagesAdapter;

    iget-object v0, p0, LX/2GM;->b:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$SelectedImagesAdapter$ViewHolder;

    iget-object v2, p0, LX/2GM;->c:Lcom/vega/gallery/local/MediaData;

    nop

    iget-object v1, v1, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$SelectedImagesAdapter;->j:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
