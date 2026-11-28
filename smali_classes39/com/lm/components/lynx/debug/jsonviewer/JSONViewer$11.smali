.class public final Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$11;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$11;->b:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_3

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$11;->b:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v6

    :goto_0
    const/4 v4, 0x0

    if-ltz v6, :cond_1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$11;->b:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    iget-object v3, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$11;->b:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    if-ne v0, v6, :cond_0

    :goto_1
    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v4

    :cond_1
    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$11;->b:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    iget-object v0, v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->m:Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;

    const-string v1, "controller"

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    iput v6, v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;->c:I

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$11;->b:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    iget-object v0, v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->m:Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iput v4, v5, Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;->d:I

    :cond_3
    return-void

    :cond_4
    move-object v5, v0

    goto :goto_2

    :cond_5
    move-object v1, v5

    goto :goto_1

    :cond_6
    const/4 v6, -0x1

    goto :goto_0
.end method
