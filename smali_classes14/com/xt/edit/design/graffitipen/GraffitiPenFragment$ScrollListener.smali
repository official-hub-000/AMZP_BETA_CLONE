.class public final Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$ScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ScrollListener"
.end annotation


# instance fields
.field public b:Z

.field public c:Z

.field public final synthetic d:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$ScrollListener;->d:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$ScrollListener;->d:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->j0:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iput-boolean v3, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$ScrollListener;->c:Z

    :cond_0
    const/4 v6, 0x1

    if-ne p2, v6, :cond_2

    iput-boolean v3, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$ScrollListener;->b:Z

    iput-boolean v3, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$ScrollListener;->c:Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-nez p2, :cond_1

    iget-boolean v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$ScrollListener;->b:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$ScrollListener;->c:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$ScrollListener;->d:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$ScrollListener;->d:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->r4()Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->N:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v5

    iget-object v0, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->J:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->q:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->r:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$Companion$dividerItem$1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v5, 0x1

    iget-object v0, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->J:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    :goto_1
    move v5, v1

    :cond_3
    iget-object v0, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->J:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {v4, v5, v6}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Z7(IZ)V

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->L:Ljava/util/Map;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->g0:I

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->g0:I

    :cond_4
    iput-boolean v3, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$ScrollListener;->c:Z

    goto/16 :goto_0

    :cond_5
    iget-object v1, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->L:Ljava/util/Map;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    add-int/lit8 v1, v5, -0x1

    if-lez v1, :cond_3

    goto :goto_1
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-boolean v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$ScrollListener;->b:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    if-eqz p2, :cond_5

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$ScrollListener;->b:Z

    iget-boolean v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$ScrollListener;->c:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$ScrollListener;->d:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$ScrollListener;->d:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->r4()Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->N:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    iget-object v0, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->J:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v2, v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->J:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->q:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->r:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$Companion$dividerItem$1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v2, 0x1

    iget-object v0, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->J:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    :goto_2
    move v2, v1

    :cond_3
    invoke-virtual {v4, v2, v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Z7(IZ)V

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v2, -0x1

    if-lez v1, :cond_3

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
