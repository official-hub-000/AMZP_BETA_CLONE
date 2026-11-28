.class public final synthetic LX/1J0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/edit/video/view/OutPaintingRatioItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;ILcom/vega/edit/video/view/OutPaintingRatioItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1J0;->a:Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;

    iput p2, p0, LX/1J0;->b:I

    iput-object p3, p0, LX/1J0;->c:Lcom/vega/edit/video/view/OutPaintingRatioItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1J0;->a:Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;

    iget v1, p0, LX/1J0;->b:I

    iget-object v2, p0, LX/1J0;->c:Lcom/vega/edit/video/view/OutPaintingRatioItem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v3, Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;->l:I

    if-ne v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput v0, v3, Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;->k:I

    iput v1, v3, Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;->l:I

    if-ltz v0, :cond_1

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    iget v0, v3, Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;->l:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v1, v3, Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;->j:Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter$OnOutPaintingRatioClickListener;

    iget-object v0, v2, Lcom/vega/edit/video/view/OutPaintingRatioItem;->c:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    invoke-interface {v1, v0}, Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter$OnOutPaintingRatioClickListener;->a(Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;)V

    goto :goto_0
.end method
