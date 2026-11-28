.class public final Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$CommonFileItemHolder;,
        Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$Companion;,
        Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;,
        Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$MediaHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$MediaHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Ljava/lang/Object;


# instance fields
.field public final i:Lkotlinx/coroutines/CoroutineScope;

.field public final j:Ljava/lang/Integer;

.field public final k:Lcom/vega/edward/agent/mediaselect/MediaListCallback;

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/BaseMediaData;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$Companion;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Ljava/lang/Integer;Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper$initMediaList$1;ZLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;->i:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;->j:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;->k:Lcom/vega/edward/agent/mediaselect/MediaListCallback;

    iput-boolean p4, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;->l:Z

    iput-object p5, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;->m:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;->n:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;->o:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edward/agent/mediaselect/AgentMediaFileData;

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    check-cast p1, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$MediaHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;->n:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {p1, p2, v0}, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$MediaHolder;->f0(ILcom/vega/gallery/BaseMediaData;)V

    :cond_0
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 1

    check-cast p1, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$MediaHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;->p:Ljava/lang/Object;

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    instance-of v0, p1, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;->n:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {p1, v0}, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->h0(Lcom/vega/gallery/BaseMediaData;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    new-instance v1, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$CommonFileItemHolder;

    const v0, 0x7f0c01ae

    invoke-virtual {v3, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$CommonFileItemHolder;-><init>(Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;Landroid/view/View;)V

    :goto_0
    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p0, v0}, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;-><init>(Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f0c01af

    goto :goto_1
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    check-cast p1, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$MediaHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->j:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v2, p1, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->j:Lkotlinx/coroutines/Job;

    iget-object v1, p1, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->k:LX/2FG;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->g:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->removeLottieOnCompositionLoadedListener(Lcom/airbnb/lottie/LottieOnCompositionLoadedListener;)Z

    :cond_1
    iput-object v2, p1, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->k:LX/2FG;

    iget-object v0, p1, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->g:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_2
    return-void
.end method
