.class public final synthetic LX/2IC;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2IC;->a:Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/2IC;->a:Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;

    nop

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, v0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->k:Ljava/lang/Integer;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method
