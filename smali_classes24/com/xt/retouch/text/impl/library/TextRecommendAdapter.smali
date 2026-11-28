.class public final Lcom/xt/retouch/text/impl/library/TextRecommendAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/library/TextRecommendAdapter$TextRecommendViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public j:Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;

.field public k:Landroidx/recyclerview/widget/RecyclerView;

.field public l:Z

.field public m:Lcom/xt/retouch/edit/base/TextLibraryAdapter$TextLibraryEventCallback;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/text/impl/library/TextRecommendAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/text/impl/library/TextRecommendAdapter;->l:Z

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/library/TextRecommendAdapter;->j:Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;->m()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/text/impl/library/TextRecommendAdapter$TextRecommendViewHolder;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/xt/retouch/text/impl/library/TextRecommendAdapter;->j:Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/text/ITextLibrary;

    check-cast p1, Lcom/xt/retouch/text/impl/library/TextRecommendAdapter$TextRecommendViewHolder;

    iget-object v2, p1, Lcom/xt/retouch/text/impl/library/TextRecommendAdapter$TextRecommendViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextLibraryRecommendItemLayout2Binding;

    iget-object v1, v2, Lcom/xt/retouch/text/impl/databinding/XtTextLibraryRecommendItemLayout2Binding;->u:Landroid/widget/TextView;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/text/ITextLibrary;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1Yu;

    invoke-direct {v0, p0, v3, v4}, LX/1Yu;-><init>(Lcom/xt/retouch/text/impl/library/TextRecommendAdapter;Lcom/xt/retouch/effect/api/text/ITextLibrary;Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c15c9

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/text/impl/databinding/XtTextLibraryRecommendItemLayout2Binding;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/library/TextRecommendAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/retouch/text/impl/library/TextRecommendAdapter$TextRecommendViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/library/TextRecommendAdapter$TextRecommendViewHolder;-><init>(Lcom/xt/retouch/text/impl/databinding/XtTextLibraryRecommendItemLayout2Binding;)V

    return-object v0
.end method
