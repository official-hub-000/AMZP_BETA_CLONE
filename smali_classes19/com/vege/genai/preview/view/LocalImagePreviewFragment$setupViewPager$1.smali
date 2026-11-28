.class public final Lcom/vege/genai/preview/view/LocalImagePreviewFragment$setupViewPager$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/vege/genai/preview/view/LocalImagePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/view/LocalImagePreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$setupViewPager$1;->a:Lcom/vege/genai/preview/view/LocalImagePreviewFragment;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 5

    iget-object v4, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$setupViewPager$1;->a:Lcom/vege/genai/preview/view/LocalImagePreviewFragment;

    iget-object v0, v4, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "thumbnailRecyclerView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$ThumbnailAdapter;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$ThumbnailAdapter;

    if-eqz v1, :cond_1

    iget v0, v4, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->j:I

    iput p1, v4, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->j:I

    iput p1, v1, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$ThumbnailAdapter;->j:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, v4, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->j:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, v4, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_1
    iget-object v0, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$setupViewPager$1;->a:Lcom/vege/genai/preview/view/LocalImagePreviewFragment;

    iget-object v0, v0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    invoke-virtual {v0, p1}, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->w6(I)V

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
