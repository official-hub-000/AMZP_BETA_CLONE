.class public final Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.digitalhuman.DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1"
    f = "DigitalHumanPanelDataViewModel.kt"
    i = {}
    l = {
        0x3ce
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

.field public final synthetic s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->q:I

    const/4 v6, 0x1

    const-string v7, ""

    if-eqz v1, :cond_9

    if-ne v1, v6, :cond_c

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_1

    sget-object v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->h0:Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;

    :cond_1
    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v2, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->L:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v7

    :cond_2
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v2, v1}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->E2(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-wide v4, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->B:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v9, 0x0

    if-lez v1, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-wide v1, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->B:J

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v25

    :goto_0
    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->J:Lcom/vega/commonedit/digitalhuman/PendingSelection;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/PendingSelection;->a:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v3, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    const-string v4, "preview_fail"

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v1, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v5, v1, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v7

    :cond_3
    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :goto_2
    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->s()Z

    move-result v8

    const/4 v14, 0x0

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-static {v1, v14}, Lcom/vega/textaihuman/model/ReportExKt;->e(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Z)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-static {v1}, Lcom/vega/textaihuman/model/ReportExKt;->f(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Ljava/lang/String;

    move-result-object v21

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v28

    const v29, 0xdd7fc0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    invoke-static/range {v3 .. v29}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->t(Lcom/vega/edit/base/utils/DigitalHumanUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/data/ToneType;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v2, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iput-object v9, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->J:Lcom/vega/commonedit/digitalhuman/PendingSelection;

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v7, v1

    goto :goto_2

    :cond_6
    move-object v1, v9

    goto :goto_1

    :cond_7
    move-object/from16 v25, v9

    goto :goto_0

    :cond_8
    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v2, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->a7(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    goto :goto_3

    :cond_9
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v2, v1}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->X6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v3, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->L:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    move-object v2, v7

    :cond_a
    sget-object v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->g0:Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v2, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v4, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->m:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;

    iget-object v3, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->T:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v1, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v1, v1, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    iput v6, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->q:I

    const/4 v12, 0x1

    const/16 v14, 0x10

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    move-object v11, v1

    move-object v13, v0

    invoke-static/range {v8 .. v14}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;->d(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :cond_b
    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v2, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->a7(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    goto :goto_3

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
