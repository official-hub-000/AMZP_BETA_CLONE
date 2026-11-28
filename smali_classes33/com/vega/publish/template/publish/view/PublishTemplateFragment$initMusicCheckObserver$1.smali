.class public final Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initMusicCheckObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initMusicCheckObserver$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/musiccheck/MusicCheckState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initMusicCheckObserver$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/audio/musiccheck/MusicCheckState;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initMusicCheckObserver$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->A4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initMusicCheckObserver$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->O:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    new-instance v10, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$muteAudioIfNeed$1;

    invoke-direct {v10, v1, v8}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$muteAudioIfNeed$1;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initMusicCheckObserver$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->A4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v6, "PublishTemplateFragment"

    if-eqz v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "handleCheckResult state:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initMusicCheckObserver$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->B4()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v3, Lcom/vega/audio/musiccheck/MusicCheckState;->a:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v1, "show"

    const/4 v4, 0x1

    if-eq v5, v4, :cond_5

    const/4 v2, 0x2

    if-eq v5, v2, :cond_3

    goto :goto_0

    :cond_3
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "checkMusic failed, exception:"

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/audio/musiccheck/MusicCheckState;->d:Ljava/lang/Throwable;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initMusicCheckObserver$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->z4()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->d:Lcom/vega/audio/musiccheck/MusicCheckService;

    invoke-virtual {v2}, Lcom/vega/audio/musiccheck/MusicCheckService;->k()V

    iget-object v2, v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initMusicCheckObserver$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$dismissProgressDialog$1;

    invoke-direct {v9, v2, v8}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$dismissProgressDialog$1;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v8

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v2, v3, Lcom/vega/audio/musiccheck/MusicCheckState;->d:Ljava/lang/Throwable;

    instance-of v2, v2, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_0

    new-instance v4, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initMusicCheckObserver$1$1;

    iget-object v2, v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initMusicCheckObserver$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-direct {v4, v2}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initMusicCheckObserver$1$1;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    invoke-static {v4}, Lcom/vega/util/ToastUtilKt;->k(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initMusicCheckObserver$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->z4()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v12

    const-string v13, "fail"

    const/4 v15, 0x0

    iget-object v2, v3, Lcom/vega/audio/musiccheck/MusicCheckState;->i:Ljava/lang/String;

    const/16 v17, 0x4

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v17}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->A6(Lcom/vega/audio/musiccheck/MusicCheckViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    iget-object v2, v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initMusicCheckObserver$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    const-string v0, "fail"

    invoke-virtual {v2, v0, v1}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->F4(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "checkMusic succeeded, illegal:"

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/audio/musiccheck/MusicCheckState;->c:Lcom/vega/audio/bean/MusicCheckData;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/audio/bean/MusicCheckData;->getIllegal()Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v2, v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initMusicCheckObserver$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->z4()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->d:Lcom/vega/audio/musiccheck/MusicCheckService;

    iget-object v5, v2, Lcom/vega/audio/musiccheck/MusicCheckService;->b:Lcom/vega/core/utils/ProgressManager;

    monitor-enter v5

    goto :goto_2

    :cond_7
    move-object v2, v8

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v2, v5, Lcom/vega/core/utils/ProgressManager;->d:Lcom/vega/core/utils/ProgressManager$handler$1;

    invoke-virtual {v2, v8}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iget-object v2, v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initMusicCheckObserver$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v5

    iget-object v2, v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initMusicCheckObserver$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->z4()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->v6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v5, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->M:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initMusicCheckObserver$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v15

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v16

    new-instance v2, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$dismissProgressDialog$1;

    invoke-direct {v2, v5, v8}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$dismissProgressDialog$1;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v21, v8

    const/16 v19, 0x2

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v20, v8

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v2, v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initMusicCheckObserver$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    iget-object v3, v3, Lcom/vega/audio/musiccheck/MusicCheckState;->c:Lcom/vega/audio/bean/MusicCheckData;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/vega/audio/bean/MusicCheckData;->getIllegalMusicList()Ljava/util/List;

    move-result-object v8

    :cond_8
    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->A4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->f4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v3, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v3, v3, Lcom/vega/publish/template/publish/model/PublishData;->u:Ljava/lang/String;

    iput-object v3, v5, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->d:Ljava/lang/String;

    if-eqz v8, :cond_d

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_d

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->z4()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->A4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->n:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->A4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->r:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v5, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->o:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->A4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->s:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v5, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->p:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->z4()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    iput v3, v5, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->m:I

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->A4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->m6()Ljava/util/List;

    move-result-object v18

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->A4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->n6()Ljava/util/List;

    move-result-object v19

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->A4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->o6()Ljava/util/List;

    move-result-object v20

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_9

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->C4()V

    :goto_3
    iget-object v0, v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initMusicCheckObserver$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->z4()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v17

    const-string v18, "success"

    const/16 v20, 0x0

    const/16 v22, 0xc

    move-object/from16 v19, v14

    invoke-static/range {v17 .. v22}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->A6(Lcom/vega/audio/musiccheck/MusicCheckViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_a

    :goto_4
    const-string v3, "pass"

    invoke-virtual {v2, v3, v1}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->F4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->A4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v3

    iput-boolean v4, v3, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->f:Z

    :cond_b
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v10, Lcom/vega/audio/widget/CopyrightIssuesDialog;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v3, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    move-object v15, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v20}, Lcom/vega/audio/widget/CopyrightIssuesDialog;-><init>(Landroid/content/Context;Lcom/vega/edit/base/utils/publish/PublishType;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v3, LX/37W;

    invoke-direct {v3, v4, v10, v2, v8}, LX/37W;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/audio/widget/CopyrightIssuesDialog;Lcom/vega/publish/template/publish/view/PublishTemplateFragment;Ljava/util/List;)V

    iput-object v3, v10, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;->m:Landroid/view/View$OnClickListener;

    new-instance v3, LX/37X;

    invoke-direct {v3, v4, v10, v2}, LX/37X;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/audio/widget/CopyrightIssuesDialog;Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    iput-object v3, v10, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;->n:Landroid/view/View$OnClickListener;

    new-instance v3, LX/37Z;

    invoke-direct {v3, v4, v2}, LX/37Z;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    invoke-virtual {v10, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v5, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "()V"

    const-string v3, "dzBzEhQ/WMuSRUIjSRuXbvMUbrhZwyQAGPDpwSPGjA14KbXTbCCrVQOFbggs7pmpbOiM0dYfMlR39dKouuU="

    invoke-direct {v13, v5, v4, v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/audio/widget/CopyrightIssuesDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_5
    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->z4()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->B6(Ljava/lang/String;)V

    const-string v3, "no_pass"

    invoke-virtual {v2, v3, v1}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->F4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v10}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->show()V

    goto :goto_5

    :cond_d
    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->C4()V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
