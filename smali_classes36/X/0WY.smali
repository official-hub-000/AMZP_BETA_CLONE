.class public final synthetic LX/0WY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/mask/adapter/ResetMaskViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/mask/adapter/ResetMaskViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WY;->a:Lcom/vega/edit/mask/adapter/ResetMaskViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v2, p0, LX/0WY;->a:Lcom/vega/edit/mask/adapter/ResetMaskViewHolder;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    nop

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    iget-object v4, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->f0()Lcom/vega/middlebridge/swig/VectorOfMaterialCommonMask;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialCommonMask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->i()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-string v0, "none"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v1, 0x1

    :goto_2
    iget-object v0, v2, Lcom/vega/edit/mask/adapter/ResetMaskViewHolder;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    if-eqz v4, :cond_2

    const/4 v3, 0x1

    iget-object v0, v2, Lcom/vega/edit/mask/adapter/ResetMaskViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    :goto_3
    iget-object v1, v2, Lcom/vega/edit/mask/adapter/ResetMaskViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f081bba

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3sL;

    invoke-direct {v0, v3, v2}, LX/3sL;-><init>(ZLcom/vega/edit/mask/adapter/ResetMaskViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    iget-object v1, v2, Lcom/vega/edit/mask/adapter/ResetMaskViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v0, Lcom/vega/edit/base/utils/Constants;->a:Lcom/vega/edit/base/utils/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/utils/Constants;->b:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    move-object v4, v1

    goto :goto_1

    :cond_5
    move-object v4, v1

    goto :goto_0
.end method
