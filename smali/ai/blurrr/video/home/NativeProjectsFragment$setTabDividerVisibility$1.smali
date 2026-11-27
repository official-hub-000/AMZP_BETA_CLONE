.class public final Lai/blurrr/video/home/NativeProjectsFragment$setTabDividerVisibility$1;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "ai/blurrr/video/home/NativeProjectsFragment$setTabDividerVisibility$1",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic b:[I

.field public final synthetic c:Lai/blurrr/video/home/NativeProjectsFragment;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;[ILai/blurrr/video/home/NativeProjectsFragment;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/home/NativeProjectsFragment$setTabDividerVisibility$1;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p2, p0, Lai/blurrr/video/home/NativeProjectsFragment$setTabDividerVisibility$1;->b:[I

    iput-object p3, p0, Lai/blurrr/video/home/NativeProjectsFragment$setTabDividerVisibility$1;->c:Lai/blurrr/video/home/NativeProjectsFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "parent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "state"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lai/blurrr/video/home/NativeProjectsFragment$setTabDividerVisibility$1;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lai/blurrr/video/home/NativeProjectsFragment$setTabDividerVisibility$1;->b:[I

    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 p3, 0x1

    aget p2, p2, p3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, p2

    const/16 p2, 0x14

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p2

    add-int/2addr p2, p1

    sget-object p1, Lai/blurrr/video/home/NativeProjectsFragment;->D:[Lkotlin/reflect/KProperty;

    iget-object p0, p0, Lai/blurrr/video/home/NativeProjectsFragment$setTabDividerVisibility$1;->c:Lai/blurrr/video/home/NativeProjectsFragment;

    invoke-virtual {p0}, Lai/blurrr/video/home/NativeProjectsFragment;->n()Lai/blurrr/video/databinding/FragmentNativeProjectsBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentNativeProjectsBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    if-lt p2, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    sget-object p0, Lai/blurrr/video/main/d;->a:Lga/c;

    new-instance p1, Lai/blurrr/video/main/b;

    const/4 p2, 0x0

    invoke-direct {p1, p3, p2}, Lai/blurrr/video/main/b;-><init>(ZLkotlin/coroutines/Continuation;)V

    const/4 p3, 0x3

    invoke-static {p0, p2, p2, p1, p3}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_1
    return-void
.end method
