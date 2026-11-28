.class public final Lcom/vega/recorder/viewmodel/WrapperMusicViewModel;
.super Lcom/vega/recorder/viewmodel/IWrapperMusicVM;


# instance fields
.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/recorderapi/base/data/AudioInfoData;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lcom/vega/recorderapi/edit/ICameraEditService;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;-><init>(Lcom/vega/recorderapi/edit/ICameraEditService;)V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/recorder/viewmodel/WrapperMusicViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/recorder/viewmodel/WrapperMusicViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final k6()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/recorderapi/base/data/AudioInfoData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/WrapperMusicViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final l6()Landroid/os/Bundle;
    .locals 4

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/WrapperMusicViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/recorderapi/base/data/AudioInfoData;

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/vega/recorderapi/base/data/AudioInfoData;->d:Ljava/lang/String;

    const-string v0, "camera_preview_audio_music"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/recorderapi/base/data/AudioInfoData;->c:Ljava/lang/String;

    const-string v0, "camera_preview_audio_music_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/recorderapi/base/data/AudioInfoData;->g:Ljava/lang/String;

    const-string v0, "camera_preview_music_category"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/recorderapi/base/data/AudioInfoData;->g:Ljava/lang/String;

    const-string v0, "local_home"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/vega/recorderapi/base/data/AudioInfoData;->g:Ljava/lang/String;

    const-string v0, "local"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_preview_audio_import_music_cnt"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/recorderapi/base/data/AudioInfoData;->g:Ljava/lang/String;

    const-string v0, "tiktok_music_collect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_preview_audio_collect_music_cnt"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m6(Lcom/vega/recorderapi/base/data/CameraDraftModel;)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/viewmodel/WrapperMusicViewModel$recoverDraftMusicInfo$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/recorder/viewmodel/WrapperMusicViewModel$recoverDraftMusicInfo$1;-><init>(Lcom/vega/recorder/viewmodel/WrapperMusicViewModel;Lcom/vega/recorderapi/base/data/CameraDraftModel;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final n6()V
    .locals 4

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/WrapperMusicViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderapi/base/data/AudioInfoData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/recorderapi/base/data/AudioInfoData;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;->a:Lcom/vega/recorderapi/edit/ICameraEditService;

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/WrapperMusicViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderapi/base/data/AudioInfoData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/recorderapi/base/data/AudioInfoData;->a:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, Lcom/vega/recorderapi/edit/ICameraEditService;->k(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/recorder/viewmodel/WrapperMusicViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;->a:Lcom/vega/recorderapi/edit/ICameraEditService;

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/recorderapi/edit/ICameraEditService;->t(Lcom/vega/container/session/core/ISession;)V

    goto :goto_1
.end method

.method public final o6(Landroid/content/Intent;Lcom/vega/recorderapi/base/data/AudioInfoData;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/bean/MusicData;->Companion:Lcom/vega/audio/bean/MusicData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/audio/bean/MusicData$Companion;->b(Landroid/content/Intent;)Lcom/vega/audio/bean/MusicData;

    move-result-object v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "selectMusic: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasAddMusic "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;->a:Lcom/vega/recorderapi/edit/ICameraEditService;

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/recorderapi/edit/ICameraEditService;->f(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WrapperMusicViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;->a:Lcom/vega/recorderapi/edit/ICameraEditService;

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/recorderapi/edit/ICameraEditService;->f(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;->n6()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/recorder/viewmodel/WrapperMusicViewModel$addMusic$1;

    invoke-direct {v6, p2, p0, v2, v5}, Lcom/vega/recorder/viewmodel/WrapperMusicViewModel$addMusic$1;-><init>(Lcom/vega/recorderapi/base/data/AudioInfoData;Lcom/vega/recorder/viewmodel/WrapperMusicViewModel;Lcom/vega/audio/bean/MusicData;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/recorder/viewmodel/WrapperMusicViewModel$addMusic$1;

    invoke-direct {v6, p2, p0, v2, v5}, Lcom/vega/recorder/viewmodel/WrapperMusicViewModel$addMusic$1;-><init>(Lcom/vega/recorderapi/base/data/AudioInfoData;Lcom/vega/recorder/viewmodel/WrapperMusicViewModel;Lcom/vega/audio/bean/MusicData;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
