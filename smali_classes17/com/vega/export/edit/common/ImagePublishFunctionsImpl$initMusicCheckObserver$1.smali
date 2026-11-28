.class public final Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMusicCheckObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMusicCheckObserver$1$WhenMappings;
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
.field public final synthetic e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMusicCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 74

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/audio/musiccheck/MusicCheckState;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMusicCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->n()Ljava/lang/String;

    move-result-object v67

    iget-object v0, v1, Lcom/vega/audio/musiccheck/MusicCheckState;->a:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v2, ""

    const/4 v9, 0x0

    const/4 v0, 0x0

    const/4 v7, 0x1

    const-string v6, "ImagePublishFunctionsImpl"

    if-eq v5, v7, :cond_5

    const/4 v3, 0x2

    if-eq v5, v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "checkMusic failed, exception:"

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/audio/musiccheck/MusicCheckState;->d:Ljava/lang/Throwable;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v5, v4, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMusicCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    new-instance v3, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$dismissProgressDialog$1;

    invoke-direct {v3, v5, v9}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$dismissProgressDialog$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v12, v9

    move-object v13, v3

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v3, v1, Lcom/vega/audio/musiccheck/MusicCheckState;->d:Ljava/lang/Throwable;

    instance-of v3, v3, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_3

    iget-object v6, v4, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMusicCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v5, v6, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->g:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v3, Lcom/vega/edit/base/utils/publish/PublishType;->c:Lcom/vega/edit/base/utils/publish/PublishType;

    if-eq v5, v3, :cond_4

    sget-object v3, Lcom/vega/edit/base/utils/publish/PublishType;->h:Lcom/vega/edit/base/utils/publish/PublishType;

    if-eq v5, v3, :cond_4

    new-instance v3, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMusicCheckObserver$1$3;

    invoke-direct {v3, v6}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMusicCheckObserver$1$3;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V

    invoke-static {v3}, Lcom/vega/util/ToastUtilKt;->k(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v4, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMusicCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v3}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v5

    const-string v6, "fail"

    const-string v7, "show"

    iget-object v3, v4, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMusicCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v8, v3, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->g:Lcom/vega/edit/base/utils/publish/PublishType;

    const v27, 0x3ffff8

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move v13, v0

    invoke-static/range {v5 .. v27}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->y6(Lcom/vega/audio/musiccheck/MusicCheckViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/publish/PublishType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)V

    :goto_1
    iget-object v3, v4, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMusicCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v3}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v65

    const-string v66, "fail"

    iget-object v1, v1, Lcom/vega/audio/musiccheck/MusicCheckState;->i:Ljava/lang/String;

    const/16 v70, 0x4

    move/from16 v68, v0

    move-object/from16 v69, v1

    invoke-static/range {v65 .. v70}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->A6(Lcom/vega/audio/musiccheck/MusicCheckViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    :cond_3
    iget-object v1, v4, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMusicCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v1}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v3

    const-string v1, "fail"

    invoke-virtual {v3, v0, v1, v2, v2}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->x6(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    :try_start_0
    iget-object v5, v6, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v3, 0x7f120dcf

    invoke-static {v5, v3, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "checkMusic succeeded, illegal:"

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/audio/musiccheck/MusicCheckState;->c:Lcom/vega/audio/bean/MusicCheckData;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/vega/audio/bean/MusicCheckData;->getIllegal()Ljava/lang/Boolean;

    move-result-object v3

    :goto_2
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v5, v4, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMusicCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v68, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v69

    new-instance v3, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$dismissProgressDialog$1;

    invoke-direct {v3, v5, v9}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$dismissProgressDialog$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lkotlin/coroutines/Continuation;)V

    const/16 v19, 0x0

    const/16 v72, 0x2

    move-object/from16 v70, v9

    move-object/from16 v71, v3

    move-object/from16 v73, v9

    invoke-static/range {v68 .. v73}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v3, v4, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMusicCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v1, v1, Lcom/vega/audio/musiccheck/MusicCheckState;->c:Lcom/vega/audio/bean/MusicCheckData;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/vega/audio/bean/MusicCheckData;->getIllegalMusicList()Ljava/util/List;

    move-result-object v12

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v12, :cond_7

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_7
    iget-object v6, v3, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->g:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v1, Lcom/vega/edit/base/utils/publish/PublishType;->c:Lcom/vega/edit/base/utils/publish/PublishType;

    if-eq v6, v1, :cond_8

    sget-object v1, Lcom/vega/edit/base/utils/publish/PublishType;->h:Lcom/vega/edit/base/utils/publish/PublishType;

    if-eq v6, v1, :cond_8

    iget-object v5, v3, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->h:Lcom/vega/shareapi/config/PlatformItem;

    invoke-virtual {v3}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/musiccheck/MusicCheckState;

    const/16 v17, 0x3c

    move-object v10, v3

    move-object v11, v6

    move-object v12, v5

    move-object v13, v9

    move v14, v0

    move v15, v0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v17}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->p(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/edit/base/utils/publish/PublishType;Lcom/vega/shareapi/config/PlatformItem;Ljava/lang/String;ZZLcom/vega/audio/musiccheck/MusicCheckState;I)V

    :cond_8
    iget-object v1, v3, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v3

    const-string v1, "pass"

    invoke-virtual {v3, v0, v1, v2, v2}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->x6(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_4
    iget-object v2, v4, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMusicCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v1, v2, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->g:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->h:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne v1, v0, :cond_a

    sget-object v68, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v69

    new-instance v1, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showTextProgressDialog$1;

    move-object/from16 v0, v19

    invoke-direct {v1, v2, v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showTextProgressDialog$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v70, v19

    move-object/from16 v71, v1

    move-object/from16 v73, v19

    invoke-static/range {v68 .. v73}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v4, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMusicCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v0, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    new-instance v2, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMusicCheckObserver$1$1;

    iget-object v1, v4, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMusicCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    move-object/from16 v0, v19

    invoke-direct {v2, v1, v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMusicCheckObserver$1$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object/from16 v6, v19

    move-object/from16 v7, v19

    move-object v8, v2

    move-object/from16 v10, v19

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_5
    iget-object v2, v4, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMusicCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v1, v2, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->g:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->c:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne v1, v0, :cond_0

    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v1, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showMetaphraseProgressDialog$1;

    move-object/from16 v0, v19

    invoke-direct {v1, v2, v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showMetaphraseProgressDialog$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object/from16 v7, v19

    move-object v8, v1

    move-object/from16 v10, v19

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v4, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMusicCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->l()Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMusicCheckObserver$1$2;

    iget-object v0, v4, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMusicCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-direct {v1, v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMusicCheckObserver$1$2;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V

    invoke-virtual {v2, v1}, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;->m6(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v65

    const-string v66, "success"

    const/16 v68, 0x0

    const/16 v70, 0xc

    move-object/from16 v69, v19

    invoke-static/range {v65 .. v70}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->A6(Lcom/vega/audio/musiccheck/MusicCheckViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    goto :goto_5

    :cond_b
    iget-object v5, v3, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->g:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v1, Lcom/vega/edit/base/utils/publish/PublishType;->c:Lcom/vega/edit/base/utils/publish/PublishType;

    if-eq v5, v1, :cond_15

    sget-object v1, Lcom/vega/edit/base/utils/publish/PublishType;->h:Lcom/vega/edit/base/utils/publish/PublishType;

    if-eq v5, v1, :cond_15

    invoke-virtual {v3}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v5, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->m:I

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v16, Ljava/lang/StringBuilder;

    invoke-direct/range {v16 .. v16}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v13

    :goto_6
    if-ge v0, v13, :cond_12

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/audio/bean/MusicInfo;

    invoke-virtual {v11}, Lcom/vega/audio/bean/MusicInfo;->getCopyrightLimitType()Ljava/lang/String;

    move-result-object v9

    const-string v8, "gbd_music"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v10, ","

    if-eqz v8, :cond_f

    move-object/from16 v8, v17

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_c

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {v11}, Lcom/vega/audio/bean/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/vega/audio/bean/MusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_d

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual {v11}, Lcom/vega/audio/bean/MusicInfo;->formatTime()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/vega/audio/bean/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/vega/audio/bean/MusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    :goto_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_f
    const-string v8, "normal"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    move-object/from16 v8, v18

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v16 .. v16}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_10

    move-object/from16 v8, v16

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    invoke-virtual {v11}, Lcom/vega/audio/bean/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, v16

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/vega/audio/bean/MusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_11

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    invoke-virtual {v11}, Lcom/vega/audio/bean/MusicInfo;->formatTime()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/vega/audio/bean/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/vega/audio/bean/MusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_12
    invoke-virtual {v3}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v8, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->n:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->p:Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v2, v3, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->g:Lcom/vega/edit/base/utils/publish/PublishType;

    iget-object v1, v3, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->h:Lcom/vega/shareapi/config/PlatformItem;

    const/4 v14, 0x0

    invoke-virtual {v3}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/musiccheck/MusicCheckState;

    const/16 v12, 0x3c

    move-object v5, v3

    move-object v6, v2

    move-object v7, v1

    move-object/from16 v8, v19

    move v9, v14

    move v10, v14

    move-object v11, v0

    invoke-static/range {v5 .. v12}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->p(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/edit/base/utils/publish/PublishType;Lcom/vega/shareapi/config/PlatformItem;Ljava/lang/String;ZZLcom/vega/audio/musiccheck/MusicCheckState;I)V

    iget-object v0, v3, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v6

    const-string v7, "pass"

    iget-object v0, v3, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->g:Lcom/vega/edit/base/utils/publish/PublishType;

    const v28, 0x3ffff8

    move-object/from16 v10, v19

    move-object/from16 v11, v19

    move-object/from16 v12, v19

    move-object/from16 v13, v19

    move-object/from16 v15, v19

    move-object/from16 v16, v19

    move/from16 v17, v14

    move-object/from16 v18, v19

    move-object/from16 v19, v19

    move/from16 v20, v14

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v8, v19

    move-object v9, v0

    invoke-static/range {v6 .. v28}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->y6(Lcom/vega/audio/musiccheck/MusicCheckViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/publish/PublishType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_13
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v43

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int v43, v43, v0

    invoke-virtual {v3}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v20

    const-string v21, "no_pass"

    const-string v22, "show"

    iget-object v2, v3, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->g:Lcom/vega/edit/base/utils/publish/PublishType;

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v28

    invoke-virtual/range {v16 .. v16}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v31

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v33

    const/4 v0, 0x0

    const v42, 0x3fc008

    move/from16 v34, v0

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v23, v2

    invoke-static/range {v20 .. v42}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->y6(Lcom/vega/audio/musiccheck/MusicCheckViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/publish/PublishType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)V

    new-instance v55, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v55 .. v55}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v10, Lcom/vega/audio/widget/CopyrightIssuesDialog;

    iget-object v8, v3, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, v3, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->g:Lcom/vega/edit/base/utils/publish/PublishType;

    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v23

    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v24

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    invoke-direct/range {v20 .. v25}, Lcom/vega/audio/widget/CopyrightIssuesDialog;-><init>(Landroid/content/Context;Lcom/vega/edit/base/utils/publish/PublishType;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, LX/37N;

    move-object/from16 v42, v2

    move-object/from16 v44, v10

    move-object/from16 v45, v3

    move-object/from16 v46, v5

    move-object/from16 v47, v6

    move-object/from16 v48, v1

    move-object/from16 v49, v16

    move-object/from16 v50, v15

    move-object/from16 v51, v14

    move-object/from16 v52, v7

    move-object/from16 v53, v18

    move-object/from16 v54, v17

    invoke-direct/range {v42 .. v55}, LX/37N;-><init>(ILcom/vega/audio/widget/CopyrightIssuesDialog;Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iput-object v2, v10, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;->m:Landroid/view/View$OnClickListener;

    new-instance v2, LX/37M;

    move-object/from16 v42, v2

    move-object/from16 v44, v10

    move-object/from16 v45, v3

    move-object/from16 v46, v1

    move-object/from16 v47, v5

    move-object/from16 v48, v6

    move-object/from16 v49, v16

    move-object/from16 v50, v15

    move-object/from16 v51, v14

    move-object/from16 v52, v7

    move-object/from16 v53, v18

    move-object/from16 v54, v17

    invoke-direct/range {v42 .. v55}, LX/37M;-><init>(ILcom/vega/audio/widget/CopyrightIssuesDialog;Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iput-object v2, v10, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;->n:Landroid/view/View$OnClickListener;

    new-instance v2, LX/37O;

    move-object/from16 v54, v2

    move-object/from16 v56, v3

    move/from16 v57, v43

    move-object/from16 v58, v5

    move-object/from16 v59, v6

    move-object/from16 v60, v1

    move-object/from16 v61, v18

    move-object/from16 v62, v16

    move-object/from16 v63, v15

    move-object/from16 v64, v17

    move-object/from16 v65, v14

    move-object/from16 v66, v7

    invoke-direct/range {v54 .. v66}, LX/37O;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;ILjava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v10, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v0, [Ljava/lang/Object;

    new-instance v5, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSUE8xSgCQKJOAwV3zQ6TaD6avMwGcnp7kfxmZOZo4IGiNihpC1wMdKhVmjnQ="

    invoke-direct {v5, v0, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/audio/widget/CopyrightIssuesDialog"

    const-string v9, "show"

    const-string v12, "void"

    move-object v13, v5

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_8
    invoke-virtual {v3}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->B6(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v10}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->show()V

    goto :goto_8

    :cond_15
    iget-object v0, v3, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/bean/MusicInfo;

    iget-object v1, v3, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j:Ljava/util/List;

    new-instance v0, Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;

    invoke-virtual {v2}, Lcom/vega/audio/bean/MusicInfo;->getStartTime()F

    move-result v21

    invoke-virtual {v2}, Lcom/vega/audio/bean/MusicInfo;->getEndTime()F

    move-result v22

    invoke-virtual {v2}, Lcom/vega/audio/bean/MusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Lcom/vega/audio/bean/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v24

    const-string v25, "Music"

    const/16 v28, 0x60

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v29}, Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;-><init>(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    move-object v12, v9

    goto/16 :goto_3

    :cond_17
    move-object v3, v9

    goto/16 :goto_2
.end method
