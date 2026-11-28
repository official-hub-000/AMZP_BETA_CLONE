.class public final Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter$VideoCapturePreviewFrameViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter$VideoCapturePreviewFrameViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlinx/coroutines/CoroutineScope;

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter;->i:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter;->j:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter;->k:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter;->l:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    check-cast p1, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter$VideoCapturePreviewFrameViewHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter;->l:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;

    if-eqz v4, :cond_0

    iget-object v2, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter;->j:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter;->k:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;->c:Lkotlinx/coroutines/Deferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter$VideoCapturePreviewFrameViewHolder;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :goto_0
    iget-object v5, p1, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter$VideoCapturePreviewFrameViewHolder;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter$VideoCapturePreviewFrameViewHolder$loadImage$1;

    invoke-direct {v8, v4, p1, v7}, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter$VideoCapturePreviewFrameViewHolder$loadImage$1;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter$VideoCapturePreviewFrameViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, p1, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter$VideoCapturePreviewFrameViewHolder;->g:Lcom/vega/theme/text/VegaTextView;

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter$VideoCapturePreviewFrameViewHolder;->e:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter$VideoCapturePreviewFrameViewHolder$bind$1;

    invoke-direct {v0, v3, p2, v4}, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter$VideoCapturePreviewFrameViewHolder$bind$1;-><init>(Lkotlin/jvm/functions/Function2;ILcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter$VideoCapturePreviewFrameViewHolder;->f:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter$VideoCapturePreviewFrameViewHolder$bind$2;

    invoke-direct {v0, v2, p2}, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter$VideoCapturePreviewFrameViewHolder$bind$2;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter$VideoCapturePreviewFrameViewHolder;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c126f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter$VideoCapturePreviewFrameViewHolder;

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter;->i:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter$VideoCapturePreviewFrameViewHolder;-><init>(Landroid/view/View;Lkotlinx/coroutines/CoroutineScope;)V

    return-object v1
.end method
