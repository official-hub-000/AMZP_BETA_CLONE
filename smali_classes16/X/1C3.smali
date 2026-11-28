.class public final synthetic LX/1C3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter$TagViewHolder;

.field public final synthetic b:Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;

.field public final synthetic c:Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter$TagViewHolder;Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1C3;->a:Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter$TagViewHolder;

    iput-object p2, p0, LX/1C3;->b:Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;

    iput-object p3, p0, LX/1C3;->c:Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagGroup;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/1C3;->a:Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter$TagViewHolder;

    iget-object v5, p0, LX/1C3;->b:Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;

    iget-object v4, p0, LX/1C3;->c:Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagGroup;

    nop

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, v5, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;->k:Ljava/util/Set;

    iget-object v0, v4, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagGroup;->a:Lcom/vega/image/edit/settings/TAG;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v5, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;->k:Ljava/util/Set;

    iget-object v0, v4, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagGroup;->a:Lcom/vega/image/edit/settings/TAG;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v1, v5, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;->i:Lkotlin/jvm/functions/Function2;

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, v5, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;->k:Ljava/util/Set;

    iget-object v0, v4, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagGroup;->a:Lcom/vega/image/edit/settings/TAG;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method
