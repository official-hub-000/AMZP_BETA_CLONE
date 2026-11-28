.class public final Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$ScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ScrollListener"
.end annotation


# instance fields
.field public b:Z

.field public c:Z

.field public final synthetic d:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$ScrollListener;->d:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_1

    iput-boolean v2, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$ScrollListener;->b:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-nez p2, :cond_0

    iget-boolean v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$ScrollListener;->b:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$ScrollListener;->c:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$ScrollListener;->d:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$ScrollListener;->d:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    iget-object v0, v0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->C:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;

    if-nez v0, :cond_2

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->V6(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    iput-boolean v2, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$ScrollListener;->c:Z

    goto :goto_0
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-boolean v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$ScrollListener;->b:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$ScrollListener;->b:Z

    iget-boolean v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$ScrollListener;->c:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$ScrollListener;->d:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$ScrollListener;->d:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    iget-object v0, v0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->C:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;

    if-nez v0, :cond_1

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->V6(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
