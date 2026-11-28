.class public final synthetic LX/3Ks;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/MediatorLiveData;

.field public final synthetic b:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/MediatorLiveData;Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ks;->a:Landroidx/lifecycle/MediatorLiveData;

    iput-object p2, p0, LX/3Ks;->b:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 13

    iget-object v1, p0, LX/3Ks;->a:Landroidx/lifecycle/MediatorLiveData;

    iget-object v7, p0, LX/3Ks;->b:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-nez v3, :cond_2

    iget-object v0, v7, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, v7, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel$generateDraft$1;

    invoke-direct {v10, v7, v4}, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel$generateDraft$1;-><init>(Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    iget-object v0, v7, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel$waitForRecommMusicFetch$1;

    invoke-direct {v10, v7, v4}, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel$waitForRecommMusicFetch$1;-><init>(Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->i:Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_4
    iget-object v0, v7, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->o:Lcom/vega/audio/library/SongItem;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v6, v7, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->o:Lcom/vega/audio/library/SongItem;

    if-nez v6, :cond_6

    const v3, 0x7f122742

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_5
    :goto_1
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v7, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->k:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_5

    iget-object v5, v7, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->A:Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    if-eqz v5, :cond_a

    sget-object v3, Lcom/vega/audio/data/MusicPanelItem;->x:Lcom/vega/audio/data/MusicPanelItem$Companion;

    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$Type;->e:Lcom/vega/audio/data/MusicPanelItem$Type;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/vega/audio/data/MusicPanelItem$Companion;->d(Lcom/vega/audio/data/MusicPanelItem$Type;Lcom/vega/audio/library/SongItem;)Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->J6(Lcom/vega/audio/data/MusicPanelItem;)Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_a

    :goto_2
    iput-boolean v0, v7, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->p:Z

    if-eqz v0, :cond_b

    iget-object v0, v7, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->A:Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->B6()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v4

    :cond_7
    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->v(Lcom/vega/middlebridge/swig/SegmentAudio;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->A:Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->B6()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    const-string v0, ""

    :goto_3
    iput-object v0, v7, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->C:Ljava/lang/String;

    goto :goto_1

    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    const v3, 0x7f122742

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1
.end method
