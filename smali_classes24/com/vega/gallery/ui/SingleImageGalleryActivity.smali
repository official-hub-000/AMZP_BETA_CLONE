.class public final Lcom/vega/gallery/ui/SingleImageGalleryActivity;
.super Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/SingleImageGalleryActivity$Companion;
    }
.end annotation


# static fields
.field public static final G:Lcom/vega/gallery/ui/SingleImageGalleryActivity$Companion;

.field public static H:Lkotlin/jvm/functions/Function1;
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

.field public static I:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/gallery/local/MediaData;",
            "-",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static J:Lcom/vega/gallery/api/ICustomMediaProvider;


# instance fields
.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/SingleImageGalleryActivity$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity;->G:Lcom/vega/gallery/ui/SingleImageGalleryActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;-><init>()V

    new-instance v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$requestScene$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/SingleImageGalleryActivity$requestScene$2;-><init>(Lcom/vega/gallery/ui/SingleImageGalleryActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/SingleImageGalleryActivity;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$allowGif$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/SingleImageGalleryActivity$allowGif$2;-><init>(Lcom/vega/gallery/ui/SingleImageGalleryActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/SingleImageGalleryActivity;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$isFinish$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/SingleImageGalleryActivity$isFinish$2;-><init>(Lcom/vega/gallery/ui/SingleImageGalleryActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/SingleImageGalleryActivity;->F:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_ui_SingleImageGalleryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/ui/SingleImageGalleryActivity;)Landroid/content/Intent;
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

.method public static com_vega_gallery_ui_SingleImageGalleryActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/gallery/ui/SingleImageGalleryActivity;)V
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
.method public final B1(Lcom/vega/gallery/ui/SingleImageGalleryActivity;Lcom/vega/gallery/local/MediaData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v6, p4

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    instance-of v0, v6, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;

    if-eqz v0, :cond_b

    move-object v0, v6

    check-cast v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;

    iget v5, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->y:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_b

    sub-int/2addr v5, v4

    iput v5, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->y:I

    :goto_0
    iget-object v9, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v8, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->y:I

    const/4 v13, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-eqz v8, :cond_2

    if-eq v8, v5, :cond_3

    if-eq v8, v7, :cond_6

    if-eq v8, v6, :cond_9

    if-ne v8, v4, :cond_c

    iget-boolean v6, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->v:Z

    iget-object v7, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v6, :cond_1

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/TransMediaData;

    iget-object v0, v0, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    :goto_1
    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/ve/utils/TransMediaHelper;

    invoke-direct {v4}, Lcom/vega/ve/utils/TransMediaHelper;-><init>()V

    new-instance v6, Lcom/vega/ve/data/TransMediaData;

    const-string v7, ""

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getAvFileInfo()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v12

    const-wide/16 v14, 0x0

    const/16 v16, 0x7c0

    invoke-direct/range {v6 .. v16}, Lcom/vega/ve/data/TransMediaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData$TransReason;JI)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    iput-object v2, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->r:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object v6, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->t:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->y:I

    const/16 v23, 0xc0

    move-object/from16 v19, p3

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move-object/from16 v22, v0

    move-object v14, v4

    invoke-static/range {v14 .. v23}, Lcom/vega/ve/utils/TransMediaHelper;->b(Lcom/vega/ve/utils/TransMediaHelper;Ljava/util/List;ZZZLjava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v6, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->t:Ljava/lang/Object;

    check-cast v6, Lcom/vega/ve/data/TransMediaData;

    iget-object v4, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iget-object v1, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    iget-object v2, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->q:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move-object v7, v9

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v0, v6, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    return-object v0

    :cond_5
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    new-instance v6, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$2;

    invoke-direct {v6, v8, v2, v13}, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->r:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object v7, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->t:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v5, 0x2

    iput v5, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->y:I

    invoke-static {v9, v6, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    return-object v3

    :cond_6
    iget-object v8, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v4, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iget-object v1, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    iget-object v2, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->q:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    iput-object v2, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->r:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object v7, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->t:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v5, 0x3

    iput v5, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->y:I

    new-instance v6, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    invoke-direct {v6, v5}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x0

    new-instance v5, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$transResult$1$1;

    invoke-direct {v5, v6}, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$transResult$1$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    const/16 v18, 0x1fc

    move-object v9, v4

    move-object v10, v2

    move-object v11, v7

    move-object v12, v13

    move-object v13, v13

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v5

    invoke-static/range {v9 .. v18}, Lcom/vega/ve/utils/TransMediaHelper;->i(Lcom/vega/ve/utils/TransMediaHelper;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v9, v2, :cond_8

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_8
    if-ne v9, v3, :cond_a

    return-object v3

    :cond_9
    iget-object v8, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$3;

    invoke-direct {v4, v13, v8}, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$3;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v1, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->r:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object v13, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->t:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean v6, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->v:Z

    const/4 v2, 0x4

    iput v2, v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;->y:I

    invoke-static {v5, v4, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_b
    new-instance v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;

    move-object/from16 v3, p0

    invoke-direct {v0, v3, v6}, Lcom/vega/gallery/ui/SingleImageGalleryActivity$checkAndTransMedia$1;-><init>(Lcom/vega/gallery/ui/SingleImageGalleryActivity;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final finish()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity;->H:Lkotlin/jvm/functions/Function1;

    sput-object v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity;->I:Lkotlin/jvm/functions/Function2;

    sput-object v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity;->J:Lcom/vega/gallery/api/ICustomMediaProvider;

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x2710

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/SingleImageGalleryActivity;->finish()V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->z1()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity;->H:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity;->I:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_2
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
    .locals 12

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    sget-object v2, Lcom/vega/gallery/utils/ReportUtils;->a:Lcom/vega/gallery/utils/ReportUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->x:J

    sub-long/2addr v3, v0

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/gallery/ui/SingleImageGalleryActivity;->INVOKEVIRTUAL_com_vega_gallery_ui_SingleImageGalleryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/ui/SingleImageGalleryActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v7, ""

    if-eqz v1, :cond_0

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v7

    :cond_1
    invoke-static {p0}, Lcom/vega/gallery/ui/SingleImageGalleryActivity;->INVOKEVIRTUAL_com_vega_gallery_ui_SingleImageGalleryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/ui/SingleImageGalleryActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "KEY_ALBUM_FROM_TYPE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_2
    :goto_0
    const/4 v8, 0x0

    invoke-static {p0}, Lcom/vega/gallery/ui/SingleImageGalleryActivity;->INVOKEVIRTUAL_com_vega_gallery_ui_SingleImageGalleryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/ui/SingleImageGalleryActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    const-string v0, "search_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-static {p0}, Lcom/vega/gallery/ui/SingleImageGalleryActivity;->INVOKEVIRTUAL_com_vega_gallery_ui_SingleImageGalleryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/ui/SingleImageGalleryActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "template_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_3
    const/16 v11, 0x60

    invoke-static/range {v2 .. v11}, Lcom/vega/gallery/utils/ReportUtils;->j(Lcom/vega/gallery/utils/ReportUtils;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_4
    move-object v9, v8

    goto :goto_1

    :cond_5
    move-object v7, v0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->onResume()V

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

    invoke-static {p0}, Lcom/vega/gallery/ui/SingleImageGalleryActivity;->com_vega_gallery_ui_SingleImageGalleryActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/gallery/ui/SingleImageGalleryActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->u1(Landroid/view/View;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->p1(Landroid/view/ViewGroup;)V

    invoke-static {p0}, Lcom/vega/gallery/ui/SingleImageGalleryActivity;->INVOKEVIRTUAL_com_vega_gallery_ui_SingleImageGalleryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/ui/SingleImageGalleryActivity;)Landroid/content/Intent;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-string v0, "report_show_edit_album"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v2, Lcom/vega/gallery/utils/MediaSelectReportUtils;->a:Lcom/vega/gallery/utils/MediaSelectReportUtils;

    invoke-static {p0}, Lcom/vega/gallery/ui/SingleImageGalleryActivity;->INVOKEVIRTUAL_com_vega_gallery_ui_SingleImageGalleryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/ui/SingleImageGalleryActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    invoke-static {p0}, Lcom/vega/gallery/ui/SingleImageGalleryActivity;->INVOKEVIRTUAL_com_vega_gallery_ui_SingleImageGalleryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/ui/SingleImageGalleryActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "cover_editor_from"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    :goto_1
    const/16 v9, 0x7e

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v2 .. v9}, Lcom/vega/gallery/utils/MediaSelectReportUtils;->g(Lcom/vega/gallery/utils/MediaSelectReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;I)V

    :cond_1
    return-void

    :cond_2
    move-object v8, v4

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public final y1(Lcom/vega/gallery/ui/GalleryParams$Builder;)Lcom/vega/gallery/ui/GalleryParams;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/SingleImageGalleryActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x3b

    :goto_0
    iput v0, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->g:I

    const/4 v4, 0x0

    iput v4, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->c:I

    sget-object v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity;->J:Lcom/vega/gallery/api/ICustomMediaProvider;

    iput-object v0, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->K0:Lcom/vega/gallery/api/ICustomMediaProvider;

    new-instance v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$getGalleryParams$1$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/SingleImageGalleryActivity$getGalleryParams$1$1;-><init>(Lcom/vega/gallery/ui/SingleImageGalleryActivity;)V

    iput-object v0, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->F:Lcom/vega/gallery/MediaSelector;

    invoke-static {p0}, Lcom/vega/gallery/ui/SingleImageGalleryActivity;->INVOKEVIRTUAL_com_vega_gallery_ui_SingleImageGalleryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/ui/SingleImageGalleryActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "gallery_swap_preview_icon_and_duration_position"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_1
    iput-boolean v0, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->S:Z

    invoke-virtual {p1}, Lcom/vega/gallery/ui/GalleryParams$Builder;->a()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v3

    invoke-static {p0}, Lcom/vega/gallery/ui/SingleImageGalleryActivity;->INVOKEVIRTUAL_com_vega_gallery_ui_SingleImageGalleryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/ui/SingleImageGalleryActivity;)Landroid/content/Intent;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    const-string v0, "should_restore_scroll"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_2
    iput-boolean v0, v3, Lcom/vega/gallery/ui/GalleryParams;->T1:Z

    new-instance v0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$getGalleryParams$2$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/SingleImageGalleryActivity$getGalleryParams$2$1;-><init>(Lcom/vega/gallery/ui/SingleImageGalleryActivity;)V

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams;->r0:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/gallery/ui/SingleImageGalleryActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    iput-object v1, v3, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    const-string v0, "cover"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/common/utility/DeviceUtils;->isOppo()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iput-boolean v4, v3, Lcom/vega/gallery/ui/GalleryParams;->n0:Z

    :cond_1
    return-object v3

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/16 v0, 0x3f

    goto :goto_0
.end method
