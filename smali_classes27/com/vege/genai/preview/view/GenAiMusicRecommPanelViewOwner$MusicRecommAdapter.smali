.class public final Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MusicRecommAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/audio/data/MusicPanelItem;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/audio/data/MusicPanelItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;->k:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public static W(Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->g:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->l:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->m:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    :goto_2
    instance-of v0, v2, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->o:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    :goto_3
    instance-of v0, v2, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->h:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :cond_4
    instance-of v0, v1, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    return-void

    :cond_6
    move-object v2, v1

    goto :goto_3

    :cond_7
    move-object v2, v1

    goto :goto_2

    :cond_8
    move-object v2, v1

    goto :goto_1

    :cond_9
    move-object v2, v1

    goto :goto_0
.end method

.method public static final X(ILcom/vega/audio/data/MusicPanelItem;Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;)V
    .locals 11

    if-eqz p2, :cond_0

    iget-object v1, p2, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v1, :cond_8

    :cond_0
    :goto_0
    move-object v5, p1

    invoke-virtual {v5}, Lcom/vega/audio/data/MusicPanelItem;->e()Z

    move-result v0

    move v8, p0

    move-object v6, p4

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->x6()Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v5}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->I:Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;

    invoke-interface {v0}, Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;->isPlaying()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->I:Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;

    invoke-interface {v0}, Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;->pause()V

    :cond_1
    :goto_1
    sget-object v4, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    invoke-virtual {v6}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->m:Ljava/lang/String;

    iget-object v2, v5, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v1, v0, v3, v2}, Lcom/vege/genai/report/GenAiReport;->i(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v6, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->I:Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;

    invoke-interface {v0}, Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;->play()V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v1

    new-instance v0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$1;

    invoke-direct {v0, v6, v5, v8}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$1;-><init>(Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;Lcom/vega/audio/data/MusicPanelItem;I)V

    invoke-virtual {v1, v5, v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->I6(Lcom/vega/audio/data/MusicPanelItem;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_1

    :cond_4
    iget-object v0, v5, Lcom/vega/audio/data/MusicPanelItem;->k:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    sget-object v2, Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;->b:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    if-eq v0, v2, :cond_6

    iget-object v0, v6, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->I:Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;

    invoke-interface {v0}, Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;->isPlaying()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->I:Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;

    invoke-interface {v0}, Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;->pause()V

    :cond_5
    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v5, Lcom/vega/audio/data/MusicPanelItem;->k:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    invoke-virtual {v6}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v5}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v10, v6, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->G:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v10, :cond_1

    const/4 v9, 0x0

    new-instance v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2;

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2;-><init>(Lcom/vega/audio/data/MusicPanelItem;Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;ILkotlin/coroutines/Continuation;)V

    const/4 p3, 0x3

    move-object p0, v9

    move-object p1, v9

    move-object p2, v4

    move-object p4, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_6
    if-ne v0, v2, :cond_1

    iget-object v0, v6, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->I:Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;

    invoke-interface {v0}, Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;->isPlaying()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->I:Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;

    invoke-interface {v0}, Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;->pause()V

    :cond_7
    invoke-virtual {v6}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v5}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final Z()V
    .locals 2

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;->k:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    iget-object v0, v0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->y:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "TemplateMusicRecommPanel safeNotifyDataSetChanged notifyDataSetChanged error"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 42

    move-object/from16 v4, p1

    check-cast v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;

    const-string v6, ""

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->l:Landroid/view/View;

    const/4 v8, 0x0

    if-nez v0, :cond_4d

    :goto_0
    iget-object v0, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->m:Landroid/view/View;

    if-nez v0, :cond_4c

    :goto_1
    iget-object v0, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->l:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_4b

    :goto_2
    iget-object v0, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->m:Landroid/view/View;

    if-nez v0, :cond_4a

    :goto_3
    iget-object v0, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->o:Landroid/view/View;

    if-nez v0, :cond_49

    :goto_4
    iget-object v0, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->o:Landroid/view/View;

    if-nez v0, :cond_48

    :goto_5
    iget-object v0, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->r:Landroid/view/View;

    if-nez v0, :cond_47

    :goto_6
    iget-object v0, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_46

    :goto_7
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez v0, :cond_45

    :goto_8
    iget-object v0, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->h:Landroid/view/View;

    if-nez v0, :cond_44

    :goto_9
    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;->j:Ljava/util/ArrayList;

    move/from16 v7, p2

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/audio/data/MusicPanelItem;

    iget-object v0, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->e:Landroid/view/View;

    if-nez v0, :cond_43

    :goto_a
    iget-object v0, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->p:Landroid/view/View;

    if-nez v0, :cond_42

    :goto_b
    iget-object v0, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->n:Lcom/vega/ui/widget/MarqueeTextView;

    const/4 v2, 0x1

    if-nez v0, :cond_41

    :goto_c
    iget-object v0, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->f:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    :goto_d
    iget-object v0, v3, Lcom/vega/audio/data/MusicPanelItem;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->f:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v1, :cond_3f

    :cond_0
    :goto_e
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x48

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    iget-object v13, v3, Lcom/vega/audio/data/MusicPanelItem;->c:Ljava/lang/String;

    const/16 v0, 0x30

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v25

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v26

    iget-object v0, v3, Lcom/vega/audio/data/MusicPanelItem;->w:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->F()Ljava/lang/String;

    move-result-object v1

    :goto_f
    const-string v0, "template_tt_contribute_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->e:Landroid/view/View;

    if-nez v0, :cond_38

    :goto_10
    iget-object v0, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->r:Landroid/view/View;

    if-nez v0, :cond_37

    :goto_11
    iget-object v8, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->r:Landroid/view/View;

    if-nez v8, :cond_36

    :cond_1
    :goto_12
    iget-object v0, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->n:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/vega/audio/data/MusicPanelItem;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v10, v3, Lcom/vega/audio/data/MusicPanelItem;->e:Ljava/lang/String;

    :goto_13
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    iget-wide v0, v3, Lcom/vega/audio/data/MusicPanelItem;->g:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/Utils;->f(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->n:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->n:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v0, :cond_33

    :cond_2
    :goto_15
    iget-object v0, v5, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;->k:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    invoke-virtual {v0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->y6()Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v8, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->f:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v8, :cond_3

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f060476

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_3
    iget-object v10, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v10, :cond_2f

    new-instance v9, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$2;

    iget-object v8, v5, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;->k:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    const-wide/16 v0, 0x258

    move-object v14, v9

    move v15, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v19}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$2;-><init>(ILcom/vega/audio/data/MusicPanelItem;Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;)V

    invoke-static {v10, v0, v1, v9}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :goto_16
    iget-object v8, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->l:Landroid/view/View;

    if-eqz v8, :cond_4

    invoke-static {v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iget-object v8, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->m:Landroid/view/View;

    if-eqz v8, :cond_5

    invoke-static {v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v8, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->l:Landroid/view/View;

    if-eqz v8, :cond_2e

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    :goto_17
    instance-of v8, v9, Landroid/animation/ObjectAnimator;

    if-eqz v8, :cond_28

    check-cast v9, Landroid/animation/ValueAnimator;

    if-eqz v9, :cond_28

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v8

    if-ne v8, v2, :cond_28

    :goto_18
    const/4 v11, 0x1

    :goto_19
    iget-object v8, v5, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;->k:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    invoke-virtual {v8}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->y6()Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v8, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->q:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v8, :cond_6

    invoke-static {v8, v9}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_6
    iget-object v8, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->n:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v8, :cond_7

    invoke-static {v8, v9}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_7
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_27

    invoke-virtual {v3}, Lcom/vega/audio/data/MusicPanelItem;->d()Z

    move-result v8

    if-eq v8, v2, :cond_26

    iget-object v9, v3, Lcom/vega/audio/data/MusicPanelItem;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    sget-object v8, Lcom/vega/audio/data/MusicPanelItem$Type;->d:Lcom/vega/audio/data/MusicPanelItem$Type;

    if-ne v9, v8, :cond_26

    iget-object v9, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v8, 0x7f081fea

    invoke-virtual {v9, v8}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    :goto_1a
    iget-object v9, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->f:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v9, :cond_8

    iget-object v8, v5, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;->k:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    invoke-virtual {v8}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->y6()Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v9, v8}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_8
    iget-object v8, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->g:Landroid/view/View;

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    :goto_1b
    instance-of v8, v9, Landroid/animation/ValueAnimator;

    if-eqz v8, :cond_20

    check-cast v9, Landroid/animation/ValueAnimator;

    if-eqz v9, :cond_20

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v8

    if-ne v8, v2, :cond_20

    :goto_1c
    iget-object v10, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->i:Landroid/view/View;

    if-eqz v10, :cond_9

    iget-object v8, v5, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;->k:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    iget-object v8, v8, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->I:Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;

    invoke-interface {v8}, Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;->isPlaying()Landroidx/lifecycle/LiveData;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    const v8, 0x7f081fef

    :goto_1d
    invoke-virtual {v10, v8}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_9
    iget-object v8, v5, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;->k:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    invoke-virtual {v8}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->x6()Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-virtual {v3}, Lcom/vega/audio/data/MusicPanelItem;->e()Z

    move-result v8

    if-eqz v8, :cond_1e

    const/4 v10, 0x1

    :goto_1e
    iget-object v8, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->h:Landroid/view/View;

    if-nez v8, :cond_1d

    :goto_1f
    iget-object v8, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->h:Landroid/view/View;

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    :goto_20
    instance-of v8, v9, Landroid/animation/ValueAnimator;

    if-eqz v8, :cond_1a

    check-cast v9, Landroid/animation/ValueAnimator;

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v8

    if-ne v8, v2, :cond_1a

    :cond_a
    :goto_21
    iget-object v9, v3, Lcom/vega/audio/data/MusicPanelItem;->k:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    sget-object v8, Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;->b:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    if-ne v9, v8, :cond_19

    const/4 v9, 0x1

    :goto_22
    iget-object v8, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->j:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v8, :cond_18

    :goto_23
    if-eqz v9, :cond_15

    iget-object v8, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->j:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_b
    iget-object v9, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v9, :cond_14

    :goto_24
    iget-object v9, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->o:Landroid/view/View;

    if-nez v9, :cond_13

    :goto_25
    invoke-virtual {v3}, Lcom/vega/audio/data/MusicPanelItem;->e()Z

    move-result v8

    if-eqz v8, :cond_c

    sget-object v8, Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;->a:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v3, Lcom/vega/audio/data/MusicPanelItem;->k:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    :cond_c
    iget-object v9, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->k:Landroid/view/View;

    if-nez v9, :cond_11

    :goto_26
    if-nez v11, :cond_d

    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v6, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$3;

    iget-object v2, v5, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;->k:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    move-object v9, v6

    move v10, v7

    move-object v11, v3

    move-object v12, v4

    move-object v13, v5

    move-object v14, v2

    invoke-direct/range {v9 .. v14}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$3;-><init>(ILcom/vega/audio/data/MusicPanelItem;Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;)V

    invoke-static {v8, v6}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    iget-object v8, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->l:Landroid/view/View;

    if-eqz v8, :cond_e

    new-instance v6, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$4;

    iget-object v2, v5, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;->k:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    invoke-direct {v6, v2, v3}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$4;-><init>(Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;Lcom/vega/audio/data/MusicPanelItem;)V

    invoke-static {v8, v0, v1, v6}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v6, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->m:Landroid/view/View;

    if-eqz v6, :cond_f

    new-instance v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$5;

    iget-object v2, v5, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;->k:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    invoke-direct {v4, v2}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$5;-><init>(Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;)V

    invoke-static {v6, v0, v1, v4}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_f
    iget-object v0, v5, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v5, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    iget-object v0, v5, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;->k:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    invoke-virtual {v0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->m:Ljava/lang/String;

    iget-object v2, v3, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v1, v0, v4, v2}, Lcom/vege/genai/report/GenAiReport;->i(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    return-void

    :cond_11
    iget-object v8, v3, Lcom/vega/audio/data/MusicPanelItem;->k:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    sget-object v6, Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;->c:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    if-ne v8, v6, :cond_12

    :goto_27
    invoke-static {v9, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_26

    :cond_12
    const/4 v2, 0x0

    goto :goto_27

    :cond_13
    const/4 v8, 0x0

    invoke-static {v9, v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_25

    :cond_14
    const v8, 0x3ecccccd    # 0.4f

    invoke-virtual {v9, v8}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_24

    :cond_15
    iget-object v8, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->j:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    :cond_16
    iget-object v9, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v9, :cond_17

    goto/16 :goto_25

    :cond_17
    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v9, v8}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_25

    :cond_18
    invoke-static {v8, v9}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_23

    :cond_19
    const/4 v9, 0x0

    goto/16 :goto_22

    :cond_1a
    if-eqz v10, :cond_a

    iget-object v9, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->h:Landroid/view/View;

    if-nez v9, :cond_1b

    goto/16 :goto_21

    :cond_1b
    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v9, v8}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_21

    :cond_1c
    const/4 v9, 0x0

    goto/16 :goto_20

    :cond_1d
    invoke-static {v8, v10}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_1f

    :cond_1e
    const/4 v10, 0x0

    goto/16 :goto_1e

    :cond_1f
    const v8, 0x7f081fee

    goto/16 :goto_1d

    :cond_20
    iget-object v8, v5, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;->k:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    invoke-virtual {v8}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->y6()Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_23

    const/high16 v10, 0x3f800000    # 1.0f

    :goto_28
    iget-object v9, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->g:Landroid/view/View;

    if-nez v9, :cond_22

    :goto_29
    iget-object v8, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->g:Landroid/view/View;

    if-nez v8, :cond_21

    :goto_2a
    iget-object v8, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->g:Landroid/view/View;

    if-nez v8, :cond_24

    goto/16 :goto_1c

    :cond_21
    invoke-virtual {v8, v10}, Landroid/view/View;->setScaleX(F)V

    goto :goto_2a

    :cond_22
    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v9, v8}, Landroid/view/View;->setAlpha(F)V

    goto :goto_29

    :cond_23
    const/4 v10, 0x0

    goto :goto_28

    :cond_24
    invoke-virtual {v8, v10}, Landroid/view/View;->setScaleY(F)V

    goto/16 :goto_1c

    :cond_25
    const/4 v9, 0x0

    goto/16 :goto_1b

    :cond_26
    iget-object v9, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v8, 0x7f081feb

    invoke-virtual {v9, v8}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    goto/16 :goto_1a

    :cond_27
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v12

    iget-object v14, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const v41, 0xfffcff8

    const v15, 0x7f081feb

    move/from16 v17, v16

    move/from16 v19, v16

    move-object/from16 v20, v18

    move/from16 v21, v16

    move/from16 v23, v16

    move/from16 v24, v22

    move/from16 v27, v16

    move/from16 v28, v16

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move/from16 v31, v16

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    invoke-static/range {v12 .. v41}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_1a

    :cond_28
    iget-object v8, v5, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;->k:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    invoke-virtual {v8}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->x6()Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v8

    if-eqz v8, :cond_2b

    invoke-virtual {v8}, Lcom/vega/audio/data/MusicPanelItem;->c()Z

    move-result v8

    if-ne v8, v2, :cond_2b

    invoke-virtual {v3}, Lcom/vega/audio/data/MusicPanelItem;->e()Z

    move-result v8

    if-eqz v8, :cond_2b

    iget-object v8, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->l:Landroid/view/View;

    if-nez v8, :cond_29

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_2b
    iget-object v8, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->m:Landroid/view/View;

    if-nez v8, :cond_2a

    goto/16 :goto_18

    :cond_29
    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v8, v9}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2b

    :cond_2a
    invoke-virtual {v8, v9}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_18

    :cond_2b
    iget-object v8, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->l:Landroid/view/View;

    const v9, 0x3e4ccccd    # 0.2f

    if-nez v8, :cond_2c

    :goto_2c
    iget-object v8, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->m:Landroid/view/View;

    if-nez v8, :cond_2d

    goto/16 :goto_18

    :cond_2c
    invoke-virtual {v8, v9}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2c

    :cond_2d
    invoke-virtual {v8, v9}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_18

    :cond_2e
    const/4 v9, 0x0

    goto/16 :goto_17

    :cond_2f
    const-wide/16 v0, 0x258

    goto/16 :goto_16

    :cond_30
    const-wide/16 v0, 0x258

    iget-object v8, v5, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;->k:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    iget-object v8, v8, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->q:Lcom/vege/genai/preview/view/GenAiEditorInnerContext;

    invoke-interface {v8}, Lcom/vege/genai/preview/view/GenAiEditorInnerContext;->g()I

    move-result v8

    if-gtz v8, :cond_32

    iget-object v10, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->f:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v10, :cond_31

    sget-object v8, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v8}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v9

    const v8, 0x7f060477

    invoke-static {v9, v8}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v10, v8}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_31
    :goto_2d
    const/4 v11, 0x0

    goto/16 :goto_19

    :cond_32
    iget-object v10, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->f:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v10, :cond_31

    sget-object v8, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v8}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v9

    const v8, 0x7f060476

    invoke-static {v9, v8}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v10, v8}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    goto :goto_2d

    :cond_33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_15

    :cond_34
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_35
    const v0, 0x7f120974

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_13

    :cond_36
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f081ff1

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_12

    :cond_37
    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_11

    :cond_38
    invoke-static {v0, v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_10

    :cond_39
    iget-object v0, v3, Lcom/vega/audio/data/MusicPanelItem;->w:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->F()Ljava/lang/String;

    move-result-object v1

    :goto_2e
    const-string v0, "template_cc_export_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->e:Landroid/view/View;

    if-nez v0, :cond_3b

    :goto_2f
    iget-object v0, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->r:Landroid/view/View;

    if-nez v0, :cond_3a

    :goto_30
    iget-object v8, v4, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->r:Landroid/view/View;

    if-nez v8, :cond_3d

    goto/16 :goto_12

    :cond_3a
    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_30

    :cond_3b
    invoke-static {v0, v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2f

    :cond_3c
    const/4 v1, 0x0

    goto :goto_2e

    :cond_3d
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f081fe8

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_12

    :cond_3e
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_3f
    iget-object v0, v3, Lcom/vega/audio/data/MusicPanelItem;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :cond_40
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_41
    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_c

    :cond_42
    invoke-static {v0, v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_b

    :cond_43
    invoke-static {v0, v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_a

    :cond_44
    invoke-static {v0, v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_9

    :cond_45
    invoke-virtual {v0, v8}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_8

    :cond_46
    invoke-virtual {v0, v8}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_7

    :cond_47
    invoke-static {v0, v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_6

    :cond_48
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_5

    :cond_49
    invoke-static {v0, v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_4

    :cond_4a
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_3

    :cond_4b
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_2

    :cond_4c
    invoke-static {v0, v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_4d
    invoke-static {v0, v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c1065

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;-><init>(Landroid/view/View;)V

    return-object v3
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    check-cast p1, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-static {p1}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;->W(Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    check-cast p1, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-static {p1}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;->W(Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;)V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    check-cast p1, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-static {p1}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;->W(Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;)V

    return-void
.end method
