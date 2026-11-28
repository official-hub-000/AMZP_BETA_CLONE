.class public final Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;
.super Landroidx/appcompat/app/AppCompatActivity;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Lcom/kanyun/kace/AndroidExtensions;


# instance fields
.field public final l:Lkotlin/coroutines/CoroutineContext;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/JobKt__JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;->l:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$packPassThroughLogExtra$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$packPassThroughLogExtra$2;-><init>(Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$loadingDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$loadingDialog$2;-><init>(Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;->o:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_activity_CutSameLoadDraftActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static com_vega_libcutsame_activity_CutSameLoadDraftActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;)V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final f1(Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/TemplateIntent;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;",
            "Ljava/lang/String;",
            "Lcom/vega/draft/templateoperation/data/TemplateIntent;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v9, p1

    move-object/from16 v10, p3

    move-object/from16 v13, p4

    instance-of v0, v3, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$composeAndJumpToEdit$1;

    if-eqz v0, :cond_a

    move-object v14, v3

    check-cast v14, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$composeAndJumpToEdit$1;

    iget v2, v14, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$composeAndJumpToEdit$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v14, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$composeAndJumpToEdit$1;->v:I

    :goto_0
    iget-object v8, v14, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$composeAndJumpToEdit$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v14, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$composeAndJumpToEdit$1;->v:I

    const/4 v4, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x1

    const-string v5, "CutSameLoadDraftActivity"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_c

    if-eq v0, v1, :cond_1

    if-ne v0, v4, :cond_b

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v13, v14, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$composeAndJumpToEdit$1;->s:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v10, v14, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$composeAndJumpToEdit$1;->r:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    iget-object v9, v14, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$composeAndJumpToEdit$1;->q:Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;

    :try_start_0
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v6, "load_feed_item_first"

    move-object/from16 v11, p2

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput v7, v14, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$composeAndJumpToEdit$1;->v:I

    const/4 v12, 0x0

    invoke-virtual/range {v9 .. v14}, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;->g1(Lcom/vega/draft/templateoperation/data/TemplateIntent;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    return-object v2

    :cond_3
    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->Companion:Lcom/vega/draft/templateoperation/data/TemplateIntent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->reception:Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;->d(Ljava/lang/String;Lcom/vega/draft/templateoperation/data/TemplateIntent;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "composeAndJumpToEdit: load feedItem first, id = "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    :try_start_1
    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->c()Lcom/vega/feedx/main/service/ITemplateService;

    move-result-object v15

    const/16 v20, 0x6

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    invoke-static/range {v15 .. v20}, Lcom/vega/feedx/main/service/ITemplateService$DefaultImpls;->a(Lcom/vega/feedx/main/service/ITemplateService;JLjava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iput-object v9, v14, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$composeAndJumpToEdit$1;->q:Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;

    iput-object v10, v14, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$composeAndJumpToEdit$1;->r:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    iput-object v13, v14, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$composeAndJumpToEdit$1;->s:Ljava/lang/Object;

    iput v1, v14, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$composeAndJumpToEdit$1;->v:I

    invoke-static {v0, v14}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_1
    check-cast v8, Lcom/vega/feedx/main/bean/FeedItem;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->c()Lcom/vega/feedx/main/service/ITemplateService;

    move-result-object v7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->e()Landroid/app/Activity;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_5
    :goto_2
    move-object v6, v3

    :cond_6
    if-nez v6, :cond_7

    move-object v6, v9

    :cond_7
    invoke-virtual {v10}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getEditType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v6, v8, v1, v0}, Lcom/vega/feedx/main/service/ITemplateService;->l(Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v6

    if-nez v6, :cond_9

    const-string v0, "composeAndJumpToEdit: build templateIntent failed"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->Companion:Lcom/vega/draft/templateoperation/data/TemplateIntent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->reception:Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;->d(Ljava/lang/String;Lcom/vega/draft/templateoperation/data/TemplateIntent;)V

    iput-object v3, v14, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$composeAndJumpToEdit$1;->q:Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;

    iput-object v3, v14, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$composeAndJumpToEdit$1;->r:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    iput-object v3, v14, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$composeAndJumpToEdit$1;->s:Ljava/lang/Object;

    iput v4, v14, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$composeAndJumpToEdit$1;->v:I

    const/4 v8, 0x0

    move-object v5, v9

    move-object v7, v1

    move-object v9, v13

    move-object v10, v14

    invoke-virtual/range {v5 .. v10}, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;->g1(Lcom/vega/draft/templateoperation/data/TemplateIntent;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_a
    new-instance v14, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$composeAndJumpToEdit$1;

    move-object/from16 v0, p0

    invoke-direct {v14, v0, v3}, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$composeAndJumpToEdit$1;-><init>(Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v1

    goto :goto_4

    :cond_c
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_3
    return-object v2

    :catch_1
    move-exception v1

    goto :goto_4

    :catch_2
    move-exception v1

    :goto_4
    const-string v0, "composeAndJumpToEdit: "

    invoke-static {v5, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x7f1218dd

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;->o:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final g1(Lcom/vega/draft/templateoperation/data/TemplateIntent;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/templateoperation/data/TemplateIntent;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$gotoEdit$1;

    if-eqz v0, :cond_6

    move-object v4, p5

    check-cast v4, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$gotoEdit$1;

    iget v2, v4, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$gotoEdit$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$gotoEdit$1;->w:I

    :goto_0
    iget-object v3, v4, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$gotoEdit$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$gotoEdit$1;->w:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_7

    iget-boolean p3, v4, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$gotoEdit$1;->t:Z

    iget-object p4, v4, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$gotoEdit$1;->s:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p2, v4, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$gotoEdit$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v4, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$gotoEdit$1;->q:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/cutsameedit/data/TemplateDraftInfo;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/vega/cutsameedit/data/TemplateDraftInfo;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->A:Ljava/util/Map;

    invoke-interface {v0, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/draft/data/template/CommerceInfo;->Companion:Lcom/vega/draft/data/template/CommerceInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/draft/data/template/CommerceInfo;->commerceInfoCache:Ljava/util/HashMap;

    iget-object v1, v3, Lcom/vega/cutsameedit/data/TemplateDraftInfo;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getCommerceInfoStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/draft/data/template/CommerceInfo$Companion;->a(Ljava/lang/String;)Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//editor/edit"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-static {p0}, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;->INVOKEVIRTUAL_com_vega_libcutsame_activity_CutSameLoadDraftActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_template_id"

    invoke-virtual {p1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "tem_enter_draft"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "template_id_symbol"

    invoke-virtual {v2, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "template_debug"

    invoke-virtual {v2, v0, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_template_pay_source"

    const-string v0, "template"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string p4, "template_play_page"

    :cond_1
    const-string v0, "key_template_enter_position"

    invoke-virtual {v2, v0, p4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "edit_type"

    const-string v3, "template_edit"

    invoke-virtual {v2, v4, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getEditType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    invoke-virtual {v2, v4, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    invoke-virtual {p1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "pass_through_log_extra"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {p0}, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;->INVOKEVIRTUAL_com_vega_libcutsame_activity_CutSameLoadDraftActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "feed_item_json"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x1005

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v3, v1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    const v0, 0x7f121095

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->a:Lcom/vega/cutsameapi/utils/CutSameDraftUtils;

    iput-object p1, v4, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$gotoEdit$1;->q:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    iput-object p2, v4, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$gotoEdit$1;->r:Ljava/lang/Object;

    iput-object p4, v4, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$gotoEdit$1;->s:Ljava/lang/Object;

    iput-boolean p3, v4, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$gotoEdit$1;->t:Z

    iput v1, v4, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$gotoEdit$1;->w:I

    invoke-virtual {v0, p0, p1, v4}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->e(Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;Lcom/vega/draft/templateoperation/data/TemplateIntent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v4, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$gotoEdit$1;

    invoke-direct {v4, p0, p5}, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$gotoEdit$1;-><init>(Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;->l:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final onBackPressed()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    invoke-static {v11, v0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {v11, v0}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v11}, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;->INVOKEVIRTUAL_com_vega_libcutsame_activity_CutSameLoadDraftActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "template_id_symbol"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v14, ""

    if-nez v12, :cond_0

    move-object v12, v14

    :cond_0
    invoke-static {v11}, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;->INVOKEVIRTUAL_com_vega_libcutsame_activity_CutSameLoadDraftActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "key_template_enter_position"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_1
    :goto_0
    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Landroid/app/Activity;->finish()V

    :cond_2
    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->Companion:Lcom/vega/draft/templateoperation/data/TemplateIntent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->reception:Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;->b(Ljava/lang/String;)Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v13

    if-nez v13, :cond_3

    invoke-virtual {v11}, Landroid/app/Activity;->finish()V

    :goto_1
    return-void

    :cond_3
    iget-object v0, v11, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/ui/dialog/BaseDialog;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jRgeQddrwWnjGq/qDmwLSzdWkn2GwsXwJ2sFMXY/+zqFS6OLwrx0E6LM="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/LvProgressDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    const/4 v15, 0x0

    new-instance v10, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$onCreate$1;

    invoke-direct/range {v10 .. v15}, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$onCreate$1;-><init>(Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/TemplateIntent;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v0, v11

    move-object v1, v15

    move-object v2, v15

    move-object v3, v10

    move-object v5, v15

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_2

    :cond_5
    move-object v14, v0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    iget-object v2, p0, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;->l:Lkotlin/coroutines/CoroutineContext;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/JobKt__JobKt;->cancel$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;->com_vega_libcutsame_activity_CutSameLoadDraftActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;)V

    return-void
.end method
