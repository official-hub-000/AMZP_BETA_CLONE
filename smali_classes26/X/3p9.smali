.class public final synthetic LX/3p9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter$ViewHolder;

.field public final synthetic b:Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter$ViewHolder;Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3p9;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter$ViewHolder;

    iput-object p2, p0, LX/3p9;->b:Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/3p9;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter$ViewHolder;

    iget-object v4, p0, LX/3p9;->b:Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter;

    nop

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    const/4 v2, -0x1

    if-ne v3, v2, :cond_0

    :goto_0
    return-void

    :cond_0
    iget v1, v4, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter;->k:I

    if-ne v3, v1, :cond_1

    goto :goto_0

    :cond_1
    iput v3, v4, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter;->k:I

    const-string v0, "payload_selection_changed"

    if-eq v1, v2, :cond_2

    invoke-virtual {v4, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {v4, v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    iget-object v1, v4, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter;->i:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter;->j:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
