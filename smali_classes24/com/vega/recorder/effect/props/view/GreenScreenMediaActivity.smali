.class public final Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;
.super Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$Companion;
    }
.end annotation


# static fields
.field public static final F:Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$Companion;

.field public static G:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final D:J

.field public final E:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$Companion;-><init>()V

    sput-object v0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;->F:Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;-><init>()V

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;->D:J

    new-instance v0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$progressDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$progressDialog$2;-><init>(Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;->E:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_effect_props_view_GreenScreenMediaActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;)Landroid/content/Intent;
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

.method public static com_vega_recorder_effect_props_view_GreenScreenMediaActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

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
.method public final B1(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v1, p1

    instance-of v0, v6, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_9

    move-object v0, v6

    check-cast v0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$1;

    iget v5, v0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$1;->v:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_9

    sub-int/2addr v5, v3

    iput v5, v0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$1;->v:I

    :goto_0
    iget-object v9, v0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v7, v0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$1;->v:I

    const/4 v6, 0x2

    const/4 v2, 0x3

    const/4 v13, 0x0

    const/4 v5, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v5, :cond_3

    if-eq v7, v6, :cond_7

    if-ne v7, v2, :cond_a

    iget-object v8, v0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/TransMediaData;

    iget-object v13, v0, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    :cond_1
    return-object v13

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/ve/utils/TransMediaHelper;

    invoke-direct {v2}, Lcom/vega/ve/utils/TransMediaHelper;-><init>()V

    new-instance v7, Lcom/vega/ve/data/TransMediaData;

    const-string v8, ""

    invoke-virtual/range {p2 .. p2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v11

    invoke-virtual/range {p2 .. p2}, Lcom/vega/gallery/BaseMediaData;->getAvFileInfo()Ljava/lang/String;

    move-result-object v12

    const/16 v19, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x7e0

    move-object v14, v13

    invoke-direct/range {v7 .. v17}, Lcom/vega/ve/data/TransMediaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData$TransReason;JI)V

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    iput-object v1, v0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$1;->r:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object v7, v0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$1;->s:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$1;->v:I

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v23, 0xfa

    move/from16 v18, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move-object/from16 v22, v0

    move-object v14, v2

    invoke-static/range {v14 .. v23}, Lcom/vega/ve/utils/TransMediaHelper;->b(Lcom/vega/ve/utils/TransMediaHelper;Ljava/util/List;ZZZLjava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v7, v0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$1;->s:Ljava/lang/Object;

    check-cast v7, Lcom/vega/ve/data/TransMediaData;

    iget-object v2, v0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$1;->r:Lcom/vega/ve/utils/TransMediaHelper;

    iget-object v1, v0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$1;->q:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v0, v7, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    return-object v0

    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v5, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$2;

    invoke-direct {v5, v4, v2, v13}, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$2;-><init>(Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;Lcom/vega/ve/utils/TransMediaHelper;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$1;->r:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object v9, v0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$1;->s:Ljava/lang/Object;

    iput v6, v0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$1;->v:I

    invoke-static {v7, v5, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_6

    return-object v3

    :cond_6
    move-object v8, v9

    goto :goto_1

    :cond_7
    iget-object v8, v0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$1;->r:Lcom/vega/ve/utils/TransMediaHelper;

    iget-object v1, v0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$1;->q:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    iput-object v1, v0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$1;->r:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object v8, v0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$1;->s:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$1;->v:I

    new-instance v7, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    invoke-direct {v7, v5}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v6, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$transResult$1$1;

    invoke-direct {v6, v4}, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$transResult$1$1;-><init>(Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;)V

    const/4 v15, 0x0

    new-instance v5, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$transResult$1$2;

    invoke-direct {v5, v4, v7}, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$transResult$1$2;-><init>(Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;Lkotlin/coroutines/SafeContinuation;)V

    const/16 v18, 0x1f8

    move-object v9, v2

    move-object v10, v1

    move-object v11, v8

    move-object v12, v6

    move-object v13, v13

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v5

    invoke-static/range {v9 .. v18}, Lcom/vega/ve/utils/TransMediaHelper;->i(Lcom/vega/ve/utils/TransMediaHelper;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v9, v1, :cond_8

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_8
    if-ne v9, v3, :cond_0

    return-object v3

    :cond_9
    new-instance v0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$1;

    invoke-direct {v0, v4, v6}, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$1;-><init>(Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final finish()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;->G:Lkotlin/jvm/functions/Function1;

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->z1()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    sget-object v1, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;->G:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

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

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;->finish()V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    const v0, 0x7f091813

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "#303030"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;->com_vega_recorder_effect_props_view_GreenScreenMediaActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->u1(Landroid/view/View;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->p1(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final y1(Lcom/vega/gallery/ui/GalleryParams$Builder;)Lcom/vega/gallery/ui/GalleryParams;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;->INVOKEVIRTUAL_com_vega_recorder_effect_props_view_GreenScreenMediaActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "type"

    const v0, 0x1007b

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->g:I

    const/4 v3, 0x0

    iput v3, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->R:Z

    new-instance v0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$getGalleryParams$1$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$getGalleryParams$1$1;-><init>(Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;)V

    iput-object v0, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->F:Lcom/vega/gallery/MediaSelector;

    invoke-virtual {p1}, Lcom/vega/gallery/ui/GalleryParams$Builder;->a()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v2

    const v0, 0x7f123425

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/GalleryParams;->j(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$getGalleryParams$2$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$getGalleryParams$2$1;-><init>(Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->r0:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, Lcom/vega/gallery/ui/GalleryParams;->L0:Ljava/util/List;

    new-instance v0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$getGalleryParams$2$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$getGalleryParams$2$2;-><init>(Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "gallery_select"

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    iput-boolean v3, v2, Lcom/vega/gallery/ui/GalleryParams;->S1:Z

    return-object v2
.end method
