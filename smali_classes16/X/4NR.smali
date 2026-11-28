.class public final synthetic LX/4NR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4NR;->a:Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;

    iput-object p2, p0, LX/4NR;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/4NR;->a:Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;

    iget-object v2, p0, LX/4NR;->b:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->g:Lcom/vega/ui/TipsViewRoot;

    const-string v1, "adjust_hsl"

    invoke-virtual {v0, v1}, Lcom/vega/ui/TipsViewRoot;->a(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/base/adjust/view/AdjustItemViewHolder;->g:Lcom/vega/ui/TipsViewRoot;

    invoke-virtual {v0, v1}, Lcom/vega/ui/TipsViewRoot;->a(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
