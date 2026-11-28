.class public final synthetic LX/175;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationAdapter;ILcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/175;->a:Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationAdapter;

    iput p2, p0, LX/175;->b:I

    iput-object p3, p0, LX/175;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/175;->a:Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationAdapter;

    iget v1, p0, LX/175;->b:I

    iget-object v2, p0, LX/175;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget v0, v3, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationAdapter;->k:I

    if-ne v0, v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iput v1, v3, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationAdapter;->k:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, v3, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationAdapter;->k:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationAdapter;->l:Lkotlin/jvm/functions/Function2;

    iget v0, v3, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationAdapter;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
