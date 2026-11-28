.class public final synthetic LX/2Cy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;ILcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Cy;->a:Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;

    iput p2, p0, LX/2Cy;->b:I

    iput-object p3, p0, LX/2Cy;->c:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v2, p0, LX/2Cy;->a:Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;

    iget v5, p0, LX/2Cy;->b:I

    iget-object v4, p0, LX/2Cy;->c:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v3

    const/4 v1, 0x1

    if-nez v3, :cond_0

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v2, v2, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;->h:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
