.class public final Lcom/xt/retouch/edit/base/view/DYPublicationEditPage;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public a:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final getDyRecommendTextListAdapter()Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getSelectedTags()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/text/ITextLibrary;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/DYPublicationEditPage;->getDyRecommendTextListAdapter()Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter;->i:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$SelectedTextLibrary;

    iget-boolean v1, v0, Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$SelectedTextLibrary;->b:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$SelectedTextLibrary;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$SelectedTextLibrary;->a:Lcom/xt/retouch/effect/api/text/ITextLibrary;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v5
.end method

.method public final getTextRecommendList()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/DYPublicationEditPage;->a:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textRecommendList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/xt/retouch/util/KeyboardUtilKt;->a(Landroid/view/View;Lcom/xt/retouch/util/OnKeyboardChangeListener;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/xt/retouch/util/KeyboardUtilKt;->b(Landroid/view/View;Lcom/xt/retouch/util/OnKeyboardChangeListener;)V

    return-void
.end method

.method public final setTextRecommendList(Landroidx/lifecycle/LiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/DYPublicationEditPage;->a:Landroidx/lifecycle/LiveData;

    return-void
.end method
