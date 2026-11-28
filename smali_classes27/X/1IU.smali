.class public final synthetic LX/1IU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/view/RatioNewAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/edit/video/view/CropRatioNewItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/video/view/RatioNewAdapter;ILcom/vega/edit/video/view/CropRatioNewItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IU;->a:Lcom/vega/edit/video/view/RatioNewAdapter;

    iput p2, p0, LX/1IU;->b:I

    iput-object p3, p0, LX/1IU;->c:Lcom/vega/edit/video/view/CropRatioNewItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1IU;->a:Lcom/vega/edit/video/view/RatioNewAdapter;

    iget v3, p0, LX/1IU;->b:I

    iget-object v2, p0, LX/1IU;->c:Lcom/vega/edit/video/view/CropRatioNewItem;

    iget-object v1, v4, Lcom/vega/edit/video/view/RatioNewAdapter;->m:Lcom/vega/edit/video/view/IRatioSelectChecker;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/edit/video/view/IRatioSelectChecker;->a(Z)V

    :goto_0
    return-void

    :cond_0
    iget v0, v4, Lcom/vega/edit/video/view/RatioNewAdapter;->l:I

    if-ne v3, v0, :cond_1

    goto :goto_0

    :cond_1
    iput v0, v4, Lcom/vega/edit/video/view/RatioNewAdapter;->k:I

    iput v3, v4, Lcom/vega/edit/video/view/RatioNewAdapter;->l:I

    if-ltz v0, :cond_2

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    iget v0, v4, Lcom/vega/edit/video/view/RatioNewAdapter;->l:I

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v1, v4, Lcom/vega/edit/video/view/RatioNewAdapter;->j:Lcom/vega/edit/video/view/OnRatioClickListener;

    iget-object v0, v2, Lcom/vega/edit/video/view/CropRatioNewItem;->f:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    invoke-interface {v1, v0}, Lcom/vega/edit/video/view/OnRatioClickListener;->a(Lcom/vega/edit/widget/CropAdjustRect$CropMode;)V

    goto :goto_0
.end method
