.class public final synthetic LX/0SP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/muxer/view/panel/SubVideoOrderAdapter$SubVideoOrderHolder;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lcom/vega/edit/muxer/view/panel/SubVideoOrderAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/muxer/view/panel/SubVideoOrderAdapter$SubVideoOrderHolder;Lkotlin/jvm/functions/Function2;Lcom/vega/edit/muxer/view/panel/SubVideoOrderAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SP;->a:Lcom/vega/edit/muxer/view/panel/SubVideoOrderAdapter$SubVideoOrderHolder;

    iput-object p2, p0, LX/0SP;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/0SP;->c:Lcom/vega/edit/muxer/view/panel/SubVideoOrderAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/0SP;->a:Lcom/vega/edit/muxer/view/panel/SubVideoOrderAdapter$SubVideoOrderHolder;

    iget-object v3, p0, LX/0SP;->b:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0SP;->c:Lcom/vega/edit/muxer/view/panel/SubVideoOrderAdapter;

    nop

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    if-gez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    iget v0, v0, Lcom/vega/edit/muxer/view/panel/SubVideoOrderAdapter;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
