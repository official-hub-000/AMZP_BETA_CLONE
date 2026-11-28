.class public final Lcom/vega/edit/image/view/base/ImageEditorMenuViewHolder$bindData$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/base/ImageEditorMenuViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/base/ImageEditorMenuViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/base/ImageEditorMenuViewHolder$bindData$1;->a:Lcom/vega/edit/image/view/base/ImageEditorMenuViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/image/view/base/ImageEditorMenuViewHolder$bindData$1;->a:Lcom/vega/edit/image/view/base/ImageEditorMenuViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/base/ImageEditorMenuViewHolder$bindData$1;->a:Lcom/vega/edit/image/view/base/ImageEditorMenuViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v1, p0, Lcom/vega/edit/image/view/base/ImageEditorMenuViewHolder$bindData$1;->a:Lcom/vega/edit/image/view/base/ImageEditorMenuViewHolder;

    iget v0, v1, Lcom/vega/edit/image/view/base/ImageEditorMenuViewHolder;->g:I

    if-ge v2, v0, :cond_0

    sget-object v4, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/base/ImageEditorMenuViewHolder$bindData$1;->a:Lcom/vega/edit/image/view/base/ImageEditorMenuViewHolder;

    iget v2, v0, Lcom/vega/edit/image/view/base/ImageEditorMenuViewHolder;->g:I

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/image/utils/ImageEditorHelper;->l(Lcom/vega/edit/image/utils/ImageEditorHelper;Landroid/view/View;ILkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method
