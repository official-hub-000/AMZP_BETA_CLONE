.class public final synthetic LX/0N1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/MaterialLabelListAdapter;

.field public final synthetic b:Lcom/vega/gallery/ui/MaterialLabelListAdapter$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/MaterialLabelListAdapter;Lcom/vega/gallery/ui/MaterialLabelListAdapter$ViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0N1;->a:Lcom/vega/gallery/ui/MaterialLabelListAdapter;

    iput-object p2, p0, LX/0N1;->b:Lcom/vega/gallery/ui/MaterialLabelListAdapter$ViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/0N1;->a:Lcom/vega/gallery/ui/MaterialLabelListAdapter;

    iget-object v4, p0, LX/0N1;->b:Lcom/vega/gallery/ui/MaterialLabelListAdapter$ViewHolder;

    nop

    iget-boolean v0, v5, Lcom/vega/gallery/ui/MaterialLabelListAdapter;->j:Z

    const-string v3, "data"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v5, Lcom/vega/gallery/ui/MaterialLabelListAdapter;->i:Lcom/vega/gallery/materiallib/UILabelItemData;

    iget-object v0, v4, Lcom/vega/gallery/ui/MaterialLabelListAdapter$ViewHolder;->e:Lcom/vega/gallery/materiallib/UILabelItemData;

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    return-void

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0

    :cond_1
    iget-object v1, v5, Lcom/vega/gallery/ui/MaterialLabelListAdapter;->i:Lcom/vega/gallery/materiallib/UILabelItemData;

    iget-object v0, v4, Lcom/vega/gallery/ui/MaterialLabelListAdapter$ViewHolder;->e:Lcom/vega/gallery/materiallib/UILabelItemData;

    if-eqz v0, :cond_4

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    iput-object v2, v5, Lcom/vega/gallery/ui/MaterialLabelListAdapter;->i:Lcom/vega/gallery/materiallib/UILabelItemData;

    iget-object v0, v5, Lcom/vega/gallery/ui/MaterialLabelListAdapter;->k:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    :cond_2
    iget-object v0, v4, Lcom/vega/gallery/ui/MaterialLabelListAdapter$ViewHolder;->e:Lcom/vega/gallery/materiallib/UILabelItemData;

    if-eqz v0, :cond_3

    move-object v2, v0

    goto :goto_3

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_2
.end method
