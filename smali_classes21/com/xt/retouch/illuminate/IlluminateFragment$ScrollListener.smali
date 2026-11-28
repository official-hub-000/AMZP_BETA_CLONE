.class public final Lcom/xt/retouch/illuminate/IlluminateFragment$ScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/illuminate/IlluminateFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ScrollListener"
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lcom/xt/retouch/illuminate/IlluminateFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/illuminate/IlluminateFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/illuminate/IlluminateFragment$ScrollListener;->c:Lcom/xt/retouch/illuminate/IlluminateFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_1

    iget-boolean v0, p0, Lcom/xt/retouch/illuminate/IlluminateFragment$ScrollListener;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateFragment$ScrollListener;->c:Lcom/xt/retouch/illuminate/IlluminateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateFragment;->J4()Lcom/xt/retouch/illuminate/IlluminateViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateFragment$ScrollListener;->c:Lcom/xt/retouch/illuminate/IlluminateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateFragment;->I4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->E6(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/illuminate/IlluminateFragment$ScrollListener;->b:Z

    :cond_1
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-boolean v0, p0, Lcom/xt/retouch/illuminate/IlluminateFragment$ScrollListener;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateFragment$ScrollListener;->c:Lcom/xt/retouch/illuminate/IlluminateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateFragment;->J4()Lcom/xt/retouch/illuminate/IlluminateViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateFragment$ScrollListener;->c:Lcom/xt/retouch/illuminate/IlluminateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateFragment;->I4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->E6(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method
