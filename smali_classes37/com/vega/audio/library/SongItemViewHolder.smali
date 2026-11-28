.class public final Lcom/vega/audio/library/SongItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final A:Landroid/widget/ImageView;

.field public final B:Landroid/widget/ImageView;

.field public C:Lcom/vega/audio/library/MusicWavePreviewContent;

.field public D:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public E:Landroidx/recyclerview/widget/RecyclerView;

.field public F:Landroid/widget/ImageView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/ImageView;

.field public final k:Landroid/view/View;

.field public final l:Lcom/airbnb/lottie/LottieAnimationView;

.field public final m:Landroid/view/View;

.field public final n:Lcom/airbnb/lottie/LottieAnimationView;

.field public final o:Landroid/widget/CheckBox;

.field public final p:Landroid/widget/ImageView;

.field public final q:Landroid/widget/LinearLayout;

.field public final r:Lcom/vega/theme/text/VegaTextView;

.field public final s:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final t:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final u:Landroid/view/View;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f093576

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/library/SongItemViewHolder;->d:Landroid/widget/ImageView;

    const v0, 0x7f093575

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/audio/library/SongItemViewHolder;->e:Landroid/widget/FrameLayout;

    const v0, 0x7f093574

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/audio/library/SongItemViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f093584

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/library/SongItemViewHolder;->g:Landroid/widget/TextView;

    const v0, 0x7f093581

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/library/SongItemViewHolder;->h:Landroid/widget/TextView;

    const v0, 0x7f093582

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/library/SongItemViewHolder;->i:Landroid/widget/TextView;

    const v0, 0x7f09356c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/library/SongItemViewHolder;->j:Landroid/widget/ImageView;

    const v0, 0x7f093588

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/audio/library/SongItemViewHolder;->k:Landroid/view/View;

    const v0, 0x7f09356d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/audio/library/SongItemViewHolder;->l:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f093577

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/SongItemViewHolder;->m:Landroid/view/View;

    const v0, 0x7f09246c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/audio/library/SongItemViewHolder;->n:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f093570

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/vega/audio/library/SongItemViewHolder;->o:Landroid/widget/CheckBox;

    const v0, 0x7f09356a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/library/SongItemViewHolder;->p:Landroid/widget/ImageView;

    const v0, 0x7f093572

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f093573

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f09450e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/audio/library/SongItemViewHolder;->q:Landroid/widget/LinearLayout;

    const v0, 0x7f094512

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/audio/library/SongItemViewHolder;->r:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092007

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/audio/library/SongItemViewHolder;->s:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v0, 0x7f092008

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/audio/library/SongItemViewHolder;->t:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v0, 0x7f093568

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/SongItemViewHolder;->u:Landroid/view/View;

    const v0, 0x7f0920f7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0940fd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/library/SongItemViewHolder;->v:Landroid/widget/TextView;

    const v0, 0x7f092067

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f09357f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/library/SongItemViewHolder;->w:Landroid/widget/TextView;

    const v0, 0x7f09357d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/library/SongItemViewHolder;->x:Landroid/widget/TextView;

    const v0, 0x7f09357a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/library/SongItemViewHolder;->y:Landroid/widget/TextView;

    const v0, 0x7f092b4c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/library/SongItemViewHolder;->z:Landroid/widget/ImageView;

    const v0, 0x7f092a8a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/library/SongItemViewHolder;->A:Landroid/widget/ImageView;

    const v0, 0x7f09356b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/library/SongItemViewHolder;->B:Landroid/widget/ImageView;

    const v0, 0x7f09283f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/MusicWavePreviewContent;

    iput-object v0, p0, Lcom/vega/audio/library/SongItemViewHolder;->C:Lcom/vega/audio/library/MusicWavePreviewContent;

    const v0, 0x7f093470

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/audio/library/SongItemViewHolder;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f093472

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/audio/library/SongItemViewHolder;->E:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f091396

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f091398

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f091397

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/library/SongItemViewHolder;->F:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final f0()V
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewHolder;->C:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/audio/library/MusicWavePreviewContent;->getMusicWavePreview()Lcom/vega/audio/library/MusicWavePreview;

    move-result-object v3

    if-eqz v3, :cond_3

    :try_start_0
    iget-object v0, v3, Lcom/vega/audio/library/MusicWavePreview;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/audio/library/MusicWavePreview;->k:Lcom/vega/audio/library/MusicWavePreview$WaveUpdateRunnable;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/audio/library/MusicWavePreview$WaveUpdateRunnable;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    iput-object v2, v1, Lcom/vega/audio/library/MusicWavePreview$WaveUpdateRunnable;->a:Ljava/lang/ref/WeakReference;

    :cond_1
    iput-object v2, v3, Lcom/vega/audio/library/MusicWavePreview;->k:Lcom/vega/audio/library/MusicWavePreview$WaveUpdateRunnable;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/audio/library/MusicWavePreview;->r:Z

    iput-object v2, v3, Lcom/vega/audio/library/MusicWavePreview;->m:Lcom/vega/audio/library/MusicWavePreviewContent$IMusicControl;

    iget-object v1, v3, Lcom/vega/audio/library/MusicWavePreview;->l:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iput-object v2, v3, Lcom/vega/audio/library/MusicWavePreview;->l:Lkotlinx/coroutines/CoroutineScope;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MusicWavePreview"

    const-string v0, "Error during cleanup"

    invoke-static {v1, v0, v2}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final h0()Lcom/vega/audio/library/MusicWavePreviewContent;
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewHolder;->C:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f092840

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f09283f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/MusicWavePreviewContent;

    iput-object v0, p0, Lcom/vega/audio/library/SongItemViewHolder;->C:Lcom/vega/audio/library/MusicWavePreviewContent;

    :cond_0
    return-object v0
.end method
