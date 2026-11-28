.class public final Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCAdapter$AIGCItemViewHolder;,
        Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCAdapter$AIGCListener;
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
            "+",
            "Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCItem;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCAdapter$AIGCListener;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCAdapter;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 12

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCItem;

    instance-of v0, p1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCAdapter$AIGCItemViewHolder;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCAdapter$AIGCItemViewHolder;

    iget-object v0, v3, Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCAdapter$AIGCItemViewHolder;->d:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainAigcRefactorBinding;

    iget-object v1, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainAigcRefactorBinding;->z:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCItem;->a:Lcom/xt/retouch/effect/api/aigc/AIGCSubWorkflow;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/aigc/AIGCSubWorkflow;->getWorkflowName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v5

    iget-object v0, v3, Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCAdapter$AIGCItemViewHolder;->d:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainAigcRefactorBinding;

    iget-object v6, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainAigcRefactorBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCItem;->a:Lcom/xt/retouch/effect/api/aigc/AIGCSubWorkflow;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/aigc/AIGCSubWorkflow;->getIconUrl()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1c

    move v10, v9

    invoke-static/range {v5 .. v11}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    :cond_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1bS;

    invoke-direct {v0, p0, p2, v2}, LX/1bS;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCAdapter;ILcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

    const v2, 0x7f0c1457

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainAigcRefactorBinding;

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCAdapter$AIGCItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCAdapter$AIGCItemViewHolder;-><init>(Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainAigcRefactorBinding;)V

    return-object v0
.end method
