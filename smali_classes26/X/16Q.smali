.class public final synthetic LX/16Q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/view/CutSameTabAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/view/CutSameTabAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16Q;->a:Lcom/vega/libcutsame/view/CutSameTabAdapter;

    iput p2, p0, LX/16Q;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/16Q;->a:Lcom/vega/libcutsame/view/CutSameTabAdapter;

    iget v2, p0, LX/16Q;->b:I

    iget v0, v3, Lcom/vega/libcutsame/view/CutSameTabAdapter;->l:I

    if-ne v0, v2, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, v3, Lcom/vega/libcutsame/view/CutSameTabAdapter;->i:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/vega/libcutsame/view/CutSameTabAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, v3, Lcom/vega/libcutsame/view/CutSameTabAdapter;->l:I

    iput v2, v3, Lcom/vega/libcutsame/view/CutSameTabAdapter;->l:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0
.end method
