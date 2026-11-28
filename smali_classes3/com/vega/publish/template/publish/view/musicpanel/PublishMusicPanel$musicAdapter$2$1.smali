.class public final Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$musicAdapter$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/data/MusicPanelItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$musicAdapter$2$1;->e:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/audio/data/MusicPanelItem;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$musicAdapter$2$1;->e:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/vega/audio/data/MusicPanelItem;->k:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;->b:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    if-ne v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p1, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v1, p1, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/data/MusicPanelItem;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/vega/audio/data/MusicPanelItem;->w:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_2
    iget-object v0, v3, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/data/MusicPanelItem;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    :goto_3
    iget-object v0, p1, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    sget-object v2, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/library/SongPlayManager;->d(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->k()V

    iget-object v1, v3, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object v1, v5

    goto :goto_3

    :cond_2
    iget-object v0, p1, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    iget-object v0, v3, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/data/MusicPanelItem;

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    :cond_5
    iget-object v0, p1, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    sget-object v2, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/library/SongPlayManager;->e(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->g()V

    iget-object v1, v3, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v3, p1}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->y6(Lcom/vega/audio/data/MusicPanelItem;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    new-instance v7, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$onMusicItemClick$1;

    invoke-direct {v7, v2, p1, v5}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$onMusicItemClick$1;-><init>(Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;Lcom/vega/audio/data/MusicPanelItem;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0
.end method
