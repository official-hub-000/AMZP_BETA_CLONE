.class public final Lcom/vega/aimoment/home2/AiMomentHome2Adapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/home2/AiMomentHome2Adapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/aimoment/home2/AiMomentHome2ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/home2/AiMomentHome2Adapter$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/home2/AiMomentHome2Adapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/aimoment/home2/AiMomentHome2Adapter;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/vega/aimoment/home2/AiMomentHome2Adapter;->j:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Adapter;->j:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->f:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    check-cast p1, Lcom/vega/aimoment/home2/AiMomentHome2ViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Adapter;->j:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/aimoment/home2/AiMomentHome2Adapter$onBindViewHolder$1;

    invoke-direct {v4, p1, v3}, Lcom/vega/aimoment/home2/AiMomentHome2Adapter$onBindViewHolder$1;-><init>(Lcom/vega/aimoment/home2/AiMomentHome2ViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    check-cast p1, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2BodyViewHolder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2BodyViewHolder;->f0(I)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    new-instance v2, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;

    iget-object v1, p0, Lcom/vega/aimoment/home2/AiMomentHome2Adapter;->j:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    iget-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Adapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v2, v0, v1}, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;)V

    invoke-virtual {v2, p1}, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/aimoment/home2/header/AiMomentHome2HeaderViewHolder;

    invoke-direct {v0, v1, v2}, Lcom/vega/aimoment/home2/header/AiMomentHome2HeaderViewHolder;-><init>(Landroid/view/View;Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v1, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;

    iget-object v3, p0, Lcom/vega/aimoment/home2/AiMomentHome2Adapter;->i:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Adapter;->j:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    invoke-direct {v1, v3, v0}, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v3, 0x7f0c01fa

    const/4 v0, 0x0

    invoke-virtual {v4, v3, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->c:Landroid/view/View;

    const v0, 0x7f090366

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->d:Landroid/widget/ImageView;

    const v0, 0x7f090372

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->e:Landroid/widget/TextView;

    const v0, 0x7f090371

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->f:Landroid/widget/TextView;

    const v0, 0x7f09036d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->g:Landroid/view/View;

    const v0, 0x7f09036e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, v1, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f09036f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->l:Landroid/widget/ImageView;

    const v0, 0x7f090370

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->m:Landroid/widget/ImageView;

    const v0, 0x7f090368

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, v1, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f090369

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, v1, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f09036a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v1, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->n:Landroid/view/ViewGroup;

    const v0, 0x7f09036b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v1, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->o:Landroid/view/ViewGroup;

    const v0, 0x7f09036c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v1, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->p:Landroid/view/ViewGroup;

    const v0, 0x7f090367

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;

    iput-object v0, v1, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->h:Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;

    new-instance v0, LX/0CR;

    invoke-direct {v0, v1}, LX/0CR;-><init>(Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2BodyViewHolder;

    invoke-direct {v0, v1}, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2BodyViewHolder;-><init>(Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;)V

    goto/16 :goto_0
.end method
