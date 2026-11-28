.class public final Lcom/xt/edit/design/playfunction/aigc/AigcTextRecommendAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/playfunction/aigc/AigcTextRecommendAdapter$TextRecommendViewHolder;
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

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/xt/edit/design/playfunction/aigc/callback/PlayFunctionRecommendWordEventCallback;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/aigc/AigcTextRecommendAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/playfunction/aigc/AigcTextRecommendAdapter;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/aigc/AigcTextRecommendAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/edit/design/playfunction/aigc/AigcTextRecommendAdapter$TextRecommendViewHolder;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/aigc/AigcTextRecommendAdapter;->j:Ljava/util/List;

    check-cast p1, Lcom/xt/edit/design/playfunction/aigc/AigcTextRecommendAdapter$TextRecommendViewHolder;

    iget-object v2, p1, Lcom/xt/edit/design/playfunction/aigc/AigcTextRecommendAdapter$TextRecommendViewHolder;->d:Lcom/xt/edit/databinding/XtTextLibraryPlayFunctionItemLayoutBinding;

    iget-object v1, v2, Lcom/xt/edit/databinding/XtTextLibraryPlayFunctionItemLayoutBinding;->u:Landroid/widget/TextView;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/xt/edit/databinding/XtTextLibraryPlayFunctionItemLayoutBinding;->u:Landroid/widget/TextView;

    new-instance v0, LX/1fd;

    invoke-direct {v0, p0, p2, v2}, LX/1fd;-><init>(Lcom/xt/edit/design/playfunction/aigc/AigcTextRecommendAdapter;ILcom/xt/edit/databinding/XtTextLibraryPlayFunctionItemLayoutBinding;)V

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

    const v2, 0x7f0c15c8

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtTextLibraryPlayFunctionItemLayoutBinding;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/aigc/AigcTextRecommendAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/edit/design/playfunction/aigc/AigcTextRecommendAdapter$TextRecommendViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/edit/design/playfunction/aigc/AigcTextRecommendAdapter$TextRecommendViewHolder;-><init>(Lcom/xt/edit/databinding/XtTextLibraryPlayFunctionItemLayoutBinding;)V

    return-object v0
.end method
