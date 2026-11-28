.class public final Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RecommendedMusicViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/view/View;

.field public final h:Landroid/view/View;

.field public final i:Landroidx/recyclerview/widget/RecyclerView;

.field public final j:Lcom/vega/ui/widget/ItemLoadingView;

.field public final k:Landroid/view/View;

.field public final l:Landroid/view/View;

.field public final m:Landroid/view/ViewGroup;

.field public n:Z

.field public o:Lcom/vega/audio/bean/AudioMusicSegmentInfo;

.field public final p:Lcom/vega/audio/library/SongItemViewAdapter;

.field public q:Z

.field public final synthetic r:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;Landroid/view/View;)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v7, ""

    move-object/from16 v1, p2

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iput-object v3, v2, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->r:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;

    invoke-direct {v2, v1}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f093d39

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->e:Landroid/widget/TextView;

    const v0, 0x7f093d31

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->f:Landroid/widget/TextView;

    const v0, 0x7f091391

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->g:Landroid/view/View;

    const v0, 0x7f091392

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v2, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->h:Landroid/view/View;

    const v0, 0x7f0930e7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v2, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->i:Landroidx/recyclerview/widget/RecyclerView;

    const v4, 0x7f09355d

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/ui/widget/ItemLoadingView;

    iput-object v4, v2, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->j:Lcom/vega/ui/widget/ItemLoadingView;

    const v4, 0x7f0912d7

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->k:Landroid/view/View;

    const v4, 0x7f093d96

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->l:Landroid/view/View;

    const v6, 0x7f090b7a

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v2, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->m:Landroid/view/ViewGroup;

    new-instance v9, Lcom/vega/audio/library/SongItemViewAdapter;

    iget-object v10, v3, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;->i:Lcom/vega/container/session/core/ISession;

    const-wide v11, 0x7ffffffffffffffeL

    const-string v13, ""

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v15, 0x0

    iget-object v7, v3, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;->q:Lcom/vega/audio/library/RemoteSongsRepo;

    const-string v18, ""

    const-string v19, ""

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/4 v6, 0x1

    const v35, 0x1ff7e30

    move-object/from16 v16, v15

    move/from16 v21, v20

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v26, v20

    move/from16 v27, v6

    move/from16 v28, v20

    move/from16 v29, v20

    move/from16 v30, v20

    move/from16 v31, v20

    move/from16 v32, v20

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v35}, Lcom/vega/audio/library/SongItemViewAdapter;-><init>(Lcom/vega/container/session/core/ISession;JLjava/lang/String;Ljava/util/ArrayList;Lcom/vega/audio/library/MusicPlayPageRecoder$Page;Lcom/vega/audio/library/IScrollRequest;Lcom/vega/audio/library/BaseRemoteSongsRepo;Ljava/lang/String;Ljava/lang/String;ZZJLcom/vega/audio/viewmodel/AudioWindowViewModel;Ljava/lang/String;ZZZZZZILcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;Ljava/lang/String;I)V

    iput-object v9, v2, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->p:Lcom/vega/audio/library/SongItemViewAdapter;

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v8, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$1;

    invoke-direct {v8, v2, v3}, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$1;-><init>(Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;)V

    iget-object v7, v9, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iput-boolean v6, v7, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->k:Z

    iput-object v8, v7, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->p:Lkotlin/jvm/functions/Function3;

    new-instance v7, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$2;

    invoke-direct {v7, v1, v2, v3}, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$2;-><init>(Landroid/view/View;Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;)V

    iget-object v6, v9, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iput-object v7, v6, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->r:Lkotlin/jvm/functions/Function3;

    new-instance v7, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$3;

    invoke-direct {v7, v2, v3}, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$3;-><init>(Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;)V

    iget-object v6, v9, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iput-object v7, v6, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->n:Lkotlin/jvm/functions/Function2;

    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v6, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, LX/36A;

    invoke-direct {v0, v2}, LX/36A;-><init>(Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/366;

    invoke-direct {v0, v2, v3}, LX/366;-><init>(Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final f0(Z)V
    .locals 9

    const-string v8, ""

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->m:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    new-array v0, v6, [I

    aput v3, v0, v4

    aput v1, v0, v5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->r:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;

    iget-wide v0, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;->p:J

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1xP;

    invoke-direct {v0, p0}, LX/1xP;-><init>(Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$animate$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$animate$2;-><init>(Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/AnimatorExKt;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    iget-object v7, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->m:Landroid/view/ViewGroup;

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v5, [F

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v4

    invoke-static {v7, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->r:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;

    iget-wide v0, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;->p:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v6, [Landroid/animation/Animator;

    aput-object v3, v0, v4

    aput-object v2, v0, v5

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->m:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->m:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->m:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-array v0, v6, [I

    aput v3, v0, v4

    aput v1, v0, v5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->r:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;

    iget-wide v0, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;->p:J

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1xQ;

    invoke-direct {v0, p0}, LX/1xQ;-><init>(Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$animate$4;

    invoke-direct {v0, p0}, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$animate$4;-><init>(Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/AnimatorExKt;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    iget-object v7, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->m:Landroid/view/ViewGroup;

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v5, [F

    const/4 v0, 0x0

    aput v0, v1, v4

    invoke-static {v7, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->r:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;

    iget-wide v0, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;->p:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v6, [Landroid/animation/Animator;

    aput-object v3, v0, v4

    aput-object v2, v0, v5

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final h0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->o:Lcom/vega/audio/bean/AudioMusicSegmentInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final i0()V
    .locals 13

    iget-boolean v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->n:Z

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->n:Z

    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->r:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;

    iget-object v1, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;->j:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->o:Lcom/vega/audio/bean/AudioMusicSegmentInfo;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->r:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;

    iget-object v2, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;->o:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->n:Z

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/16 v3, 0xa

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->r:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;

    iget-object v6, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;->k:Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    invoke-virtual {p0}, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->h0()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->o:Lcom/vega/audio/bean/AudioMusicSegmentInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->duration()I

    move-result v0

    :goto_0
    invoke-static {v6, v1, v2, v0, v5}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->D6(Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;Ljava/lang/String;ZII)Lcom/vega/audio/musiccheck/RecommendedMusicState;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->j0(Lcom/vega/audio/musiccheck/RecommendedMusicState;)V

    iget-object v1, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->g:Landroid/view/View;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->r:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;

    iget-object v0, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;

    invoke-virtual {v0}, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->h0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->r:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;

    iget-object v0, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;->j:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ge v7, v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->r:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;

    iget-object v6, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;->k:Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    iget-object v1, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;->j:Ljava/util/List;

    add-int/lit8 v0, v7, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;

    invoke-virtual {v0}, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->o:Lcom/vega/audio/bean/AudioMusicSegmentInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->duration()I

    move-result v0

    :goto_3
    invoke-static {v6, v1, v2, v0, v5}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->D6(Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;Ljava/lang/String;ZII)Lcom/vega/audio/musiccheck/RecommendedMusicState;

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->e:Landroid/widget/TextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->f:Landroid/widget/TextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->r:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;

    iget-object v7, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;->k:Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    const-string v8, "unfold_similar_tab"

    invoke-virtual {p0}, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->h0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->r:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;

    iget-object v6, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;->k:Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    invoke-virtual {p0}, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->h0()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->o:Lcom/vega/audio/bean/AudioMusicSegmentInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->duration()I

    move-result v0

    :goto_4
    invoke-static {v6, v1, v2, v0, v5}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->D6(Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;Ljava/lang/String;ZII)Lcom/vega/audio/musiccheck/RecommendedMusicState;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/musiccheck/RecommendedMusicState;->c:Ljava/util/List;

    if-eqz v1, :cond_7

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_5
    const/4 v7, -0x1

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_8
    const/4 v11, 0x0

    const/16 v12, 0x18

    invoke-static/range {v7 .. v12}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->I6(Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->p:Lcom/vega/audio/library/SongItemViewAdapter;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v1, v2, v0}, Lcom/vega/audio/library/SongItemViewAdapter;->g0(II)V

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->j0(Lcom/vega/audio/musiccheck/RecommendedMusicState;)V

    iget-object v1, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->g:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    iget-object v1, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->e:Landroid/widget/TextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v1, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->f:Landroid/widget/TextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->r:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;

    iget-object v6, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;->k:Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    const-string v7, "fold_similar_tab"

    invoke-virtual {p0}, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->h0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->r:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;

    iget-object v4, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;->k:Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    invoke-virtual {p0}, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->h0()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->o:Lcom/vega/audio/bean/AudioMusicSegmentInfo;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->duration()I

    move-result v0

    :goto_6
    invoke-static {v4, v1, v2, v0, v5}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->D6(Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;Ljava/lang/String;ZII)Lcom/vega/audio/musiccheck/RecommendedMusicState;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/musiccheck/RecommendedMusicState;->c:Ljava/util/List;

    if-eqz v1, :cond_b

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_c
    const/4 v10, 0x0

    const/16 v11, 0x18

    invoke-static/range {v6 .. v11}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->I6(Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    :goto_8
    return-void
.end method

.method public final j0(Lcom/vega/audio/musiccheck/RecommendedMusicState;)V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->n:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v3}, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->f0(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->m:Landroid/view/ViewGroup;

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object v0, p1, Lcom/vega/audio/musiccheck/RecommendedMusicState;->a:Lcom/vega/audio/musiccheck/RecommendedMusicState$Result;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :goto_1
    invoke-virtual {p0, v2}, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->f0(Z)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->j:Lcom/vega/ui/widget/ItemLoadingView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->l:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    iget-object v1, p1, Lcom/vega/audio/musiccheck/RecommendedMusicState;->c:Ljava/util/List;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->p:Lcom/vega/audio/library/SongItemViewAdapter;

    invoke-virtual {v0, v1, v3}, Lcom/vega/audio/library/SongItemViewAdapter;->o0(Ljava/util/List;Z)V

    iget-object v0, p1, Lcom/vega/audio/musiccheck/RecommendedMusicState;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->k:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->p:Lcom/vega/audio/library/SongItemViewAdapter;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/audio/library/SongItemViewAdapter;->o0(Ljava/util/List;Z)V

    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->k:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->r:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;

    iget-object v0, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;->k:Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    iget-object v2, v0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$onStart$1;-><init>(Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;)V

    new-instance v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->r:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;

    iget-object v2, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$onStart$2;-><init>(Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;)V

    new-instance v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->r:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;

    iget-object v0, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;->l:Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    iget-object v2, v0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$onStart$3;-><init>(Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;)V

    new-instance v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->r:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;

    iget-object v0, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;->l:Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    iget-object v2, v0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$onStart$4;-><init>(Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;)V

    new-instance v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->p:Lcom/vega/audio/library/SongItemViewAdapter;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItemViewAdapter;->i0()V

    return-void
.end method
