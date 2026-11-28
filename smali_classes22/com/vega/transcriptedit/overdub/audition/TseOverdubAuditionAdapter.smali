.class public final Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$WhenMappings;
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

.field public final j:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;

.field public final k:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;",
            "Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionStatus;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionStatus;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;->j:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;->k:Lkotlin/jvm/functions/Function3;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;->l:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;->m:Ljava/util/List;

    iget-object v2, p2, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$1;

    invoke-direct {v1, p0}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$1;-><init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;)V

    new-instance v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static W(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;)Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionStatus;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    sget-object v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionStatus;->a:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionStatus;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionStatus;->d:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionStatus;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionStatus;->c:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionStatus;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionStatus;->b:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionStatus;

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final X(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;I)V
    .locals 9

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubAudioPath()Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;->m:Ljava/util/List;

    sget-object v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionStatus;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionStatus;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    sget-object v4, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPlayer;->a:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPlayer;

    new-instance v3, LX/3fW;

    invoke-direct {v3, p0, v8}, LX/3fW;-><init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;Ljava/lang/String;)V

    monitor-enter v4

    :try_start_0
    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPlayer;->b:Landroid/media/MediaPlayer;

    if-nez v0, :cond_2

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    sput-object v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPlayer;->b:Landroid/media/MediaPlayer;

    :cond_2
    sget-object v2, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPlayer;->b:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPlayer;->a()V

    :cond_3
    sput-object v3, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPlayer;->d:Landroid/media/MediaPlayer$OnCompletionListener;

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    sget-object v1, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPlayer;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->reset()V

    :cond_4
    invoke-virtual {v2, v8}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepare()V

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->start()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    sget-object v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPlayer;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    sput-object v6, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPlayer;->b:Landroid/media/MediaPlayer;

    sget-object v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPlayer;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_5
    invoke-virtual {v3, v6}, LX/3fW;->onCompletion(Landroid/media/MediaPlayer;)V

    sput-object v6, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPlayer;->d:Landroid/media/MediaPlayer$OnCompletionListener;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_0
    monitor-exit v4

    sget-object v2, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;

    const-string v1, "play"

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->c(ILjava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubText()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v4

    :cond_1
    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    sget-object v1, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionItemStatus;->a:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionItemStatus;

    :goto_0
    instance-of v0, p1, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewHolder;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewHolder;

    if-eqz p1, :cond_2

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, p1, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewHolder;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewHolder;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewHolder;->h:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    iget-object v1, p1, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewHolder;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewHolder$bindViewHolder$1;

    invoke-direct {v0, p1, p2}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewHolder$bindViewHolder$1;-><init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewHolder;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p1, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewHolder;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewHolder;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewHolder;->h:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewHolder;->h:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto :goto_1

    :cond_4
    iget-object v0, p1, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewHolder;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewHolder;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewHolder;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iget-object v0, p1, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewHolder;->h:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionItemStatus;->c:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionItemStatus;

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionItemStatus;->b:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionItemStatus;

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

    const v1, 0x7f0c1217

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$onCreateViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$onCreateViewHolder$1;-><init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;)V

    invoke-direct {v1, v2, v0}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method
