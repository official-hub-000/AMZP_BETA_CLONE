.class public final Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter$Companion;,
        Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter$ExpandDividerItemViewHolder;,
        Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter$ExpandResultItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/aiexpand/impl/data/IExpandResultListItemData;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultListEventCallback;

.field public k:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;->i:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;->k:I

    return-void
.end method


# virtual methods
.method public final W(I)Z
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/xt/retouch/aiexpand/impl/data/IExpandResultListItemData$ExpandResultItemData;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/aiexpand/impl/data/IExpandResultListItemData$ExpandResultItemData;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    instance-of v0, v1, Lcom/xt/retouch/aiexpand/impl/data/IExpandResultListItemData$ExpandDividerItemData;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;->j:Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultListEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultListEventCallback;->onShow()V

    :cond_0
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter$ExpandResultItemViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter$ExpandResultItemViewHolder;

    iget-object v0, p1, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter$ExpandResultItemViewHolder;->d:Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageResultItemBinding;

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageResultItemBinding;->w:Landroid/view/View;

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;->k:I

    if-ne v0, p2, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/aiexpand/impl/data/IExpandResultListItemData;

    instance-of v0, v2, Lcom/xt/retouch/aiexpand/impl/data/IExpandResultListItemData$ExpandResultItemData;

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    check-cast v2, Lcom/xt/retouch/aiexpand/impl/data/IExpandResultListItemData$ExpandResultItemData;

    iget-object v0, p1, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter$ExpandResultItemViewHolder;->d:Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageResultItemBinding;

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageResultItemBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v2}, Lcom/xt/retouch/aiexpand/impl/data/IExpandResultListItemData$ExpandResultItemData;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter$loadImage$1;

    invoke-direct {v6, p1, v2, v5}, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter$loadImage$1;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter$ExpandResultItemViewHolder;Lcom/xt/retouch/aiexpand/impl/data/IExpandResultListItemData$ExpandResultItemData;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p1, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter$ExpandResultItemViewHolder;->d:Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageResultItemBinding;

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageResultItemBinding;->u:Landroid/widget/FrameLayout;

    new-instance v0, LX/1kO;

    invoke-direct {v0, p0, p2}, LX/1kO;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    nop

    const v0, 0x7f0c14cb

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/ViewDataBinding;->n(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageResultItemBinding;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter$ExpandResultItemViewHolder;

    invoke-direct {v1, v0}, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter$ExpandResultItemViewHolder;-><init>(Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageResultItemBinding;)V

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    nop

    const v0, 0x7f0c14cc    # 1.861999E38f

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/ViewDataBinding;->n(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandResultDividerItemBinding;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter$ExpandDividerItemViewHolder;

    invoke-direct {v1, v0}, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter$ExpandDividerItemViewHolder;-><init>(Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandResultDividerItemBinding;)V

    goto :goto_0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
