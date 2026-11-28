.class public final Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter$NormalTextLibraryGroupViewHolder;,
        Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter$TextLibraryGroupEventCallback;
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

.field public final j:Z

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter$TextLibraryGroupEventCallback;

.field public final n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public o:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean p2, p0, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;->j:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;->k:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;->n:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final W()Lkotlin/Triple;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget v1, p0, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;->l:I

    iget-object v0, p0, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    new-instance v3, Lkotlin/Triple;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;->k:Ljava/util/List;

    iget v0, p0, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;->l:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;->getGroupId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;->k:Ljava/util/List;

    iget v0, p0, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;->l:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;->a()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final X(I)Z
    .locals 4

    if-ltz p1, :cond_1

    iget v0, p0, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;->l:I

    if-eq v0, p1, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/util/ThrottleValve;->a:Lcom/xt/retouch/util/ThrottleValve;

    new-instance v3, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter$scrollToCenterIndex$1$1;

    invoke-direct {v3, v1, p1}, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter$scrollToCenterIndex$1$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "scroll_text_library"

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1, v3}, Lcom/xt/retouch/util/ThrottleValve;->a(Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    :cond_0
    iget v0, p0, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;->l:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iput p1, p0, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;->l:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter$NormalTextLibraryGroupViewHolder;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;->n:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;->n:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;->m:Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter$TextLibraryGroupEventCallback;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter$TextLibraryGroupEventCallback;->c(Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;)V

    :cond_0
    check-cast p1, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter$NormalTextLibraryGroupViewHolder;

    iget-object v2, p1, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter$NormalTextLibraryGroupViewHolder;->d:Lcom/example/edit_base/databinding/XtTextLibraryGroupItemLayout2Binding;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/example/edit_base/databinding/XtTextLibraryGroupItemLayout2Binding;->K(Ljava/lang/String;)V

    iget-object v1, v2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1cR;

    invoke-direct {v0, p0, p2}, LX/1cR;-><init>(Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v0, p0, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;->l:I

    if-ne v0, p2, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/example/edit_base/databinding/XtTextLibraryGroupItemLayout2Binding;->L(Ljava/lang/Boolean;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c15c4

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/example/edit_base/databinding/XtTextLibraryGroupItemLayout2Binding;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/edit_base/databinding/XtTextLibraryGroupItemLayout2Binding;->I(Ljava/lang/Boolean;)V

    new-instance v0, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter$NormalTextLibraryGroupViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter$NormalTextLibraryGroupViewHolder;-><init>(Lcom/example/edit_base/databinding/XtTextLibraryGroupItemLayout2Binding;)V

    return-object v0
.end method
