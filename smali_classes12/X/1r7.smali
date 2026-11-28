.class public final synthetic LX/1r7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;

.field public final synthetic c:Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;

.field public final synthetic d:Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;


# direct methods
.method public synthetic constructor <init>(ILcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1r7;->a:I

    iput-object p2, p0, LX/1r7;->b:Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;

    iput-object p3, p0, LX/1r7;->c:Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;

    iput-object p4, p0, LX/1r7;->d:Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, LX/1r7;->a:I

    iget-object v5, p0, LX/1r7;->b:Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;

    iget-object v4, p0, LX/1r7;->c:Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;

    iget-object v3, p0, LX/1r7;->d:Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;

    iget v2, v5, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;->k:I

    const/4 v1, 0x1

    if-eq v0, v2, :cond_0

    iput v0, v5, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;->k:I

    if-ltz v2, :cond_0

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    iget-object v0, v4, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, v4, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, v5, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;->j:Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeEventCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeEventCallback;->a(Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;)V

    :cond_1
    return-void
.end method
