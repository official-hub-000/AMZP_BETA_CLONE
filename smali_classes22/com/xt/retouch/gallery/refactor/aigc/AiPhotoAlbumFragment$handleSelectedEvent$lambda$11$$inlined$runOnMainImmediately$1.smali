.class public final Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$handleSelectedEvent$lambda$11$$inlined$runOnMainImmediately$1;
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
    c = "com.xt.retouch.gallery.refactor.aigc.AiPhotoAlbumFragment$handleSelectedEvent$lambda$11$$inlined$runOnMainImmediately$1"
    f = "AiPhotoAlbumFragment.kt"
    i = {
        0x0
    }
    l = {
        0x31,
        0x32,
        0x34
    }
    m = "invokeSuspend"
    n = {
        "eventPath"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaInfo;

.field public final synthetic t:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaInfo;Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$handleSelectedEvent$lambda$11$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaInfo;

    iput-object p3, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$handleSelectedEvent$lambda$11$$inlined$runOnMainImmediately$1;->t:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v2, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$handleSelectedEvent$lambda$11$$inlined$runOnMainImmediately$1;

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$handleSelectedEvent$lambda$11$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaInfo;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$handleSelectedEvent$lambda$11$$inlined$runOnMainImmediately$1;->t:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    invoke-direct {v2, p2, v1, v0}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$handleSelectedEvent$lambda$11$$inlined$runOnMainImmediately$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaInfo;Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;)V

    iput-object p1, v2, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$handleSelectedEvent$lambda$11$$inlined$runOnMainImmediately$1;->r:Ljava/lang/Object;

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$handleSelectedEvent$lambda$11$$inlined$runOnMainImmediately$1;->q:I

    const/4 v1, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_4

    if-eq v0, v9, :cond_0

    if-ne v0, v8, :cond_f

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$handleSelectedEvent$lambda$11$$inlined$runOnMainImmediately$1;->t:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->m4()V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$handleSelectedEvent$lambda$11$$inlined$runOnMainImmediately$1;->t:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->d4()Lcom/xt/retouch/gallery/api/IGalleryReport;

    move-result-object v0

    invoke-interface {v0, v3, v3}, Lcom/xt/retouch/gallery/api/IGalleryReport;->J(ZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$handleSelectedEvent$lambda$11$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaInfo;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaInfo;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/api/RetouchMedia;->b()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$handleSelectedEvent$lambda$11$$inlined$runOnMainImmediately$1;->t:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_e

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$handleSelectedEvent$lambda$11$$inlined$runOnMainImmediately$1;->t:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->o4()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$handleSelectedEvent$lambda$11$$inlined$runOnMainImmediately$1;->t:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->d4()Lcom/xt/retouch/gallery/api/IGalleryReport;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Lcom/xt/retouch/gallery/api/IGalleryReport;->J(ZZ)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$handleSelectedEvent$lambda$11$$inlined$runOnMainImmediately$1;->t:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    iput-object v7, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$handleSelectedEvent$lambda$11$$inlined$runOnMainImmediately$1;->r:Ljava/lang/Object;

    iput v3, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$handleSelectedEvent$lambda$11$$inlined$runOnMainImmediately$1;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$faceDetectBeforeSelectMedia$2;

    invoke-direct {v0, v2, v7, v10}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$faceDetectBeforeSelectMedia$2;-><init>(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v7, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$handleSelectedEvent$lambda$11$$inlined$runOnMainImmediately$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v2, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$handleSelectedEvent$lambda$11$$inlined$runOnMainImmediately$1;->t:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$handleSelectedEvent$lambda$11$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaInfo;

    iget-object v5, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaInfo;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    iput-object v10, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$handleSelectedEvent$lambda$11$$inlined$runOnMainImmediately$1;->r:Ljava/lang/Object;

    iput v9, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$handleSelectedEvent$lambda$11$$inlined$runOnMainImmediately$1;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$doSelectMedia$2;

    invoke-direct {v0, v2, v7, v5, v10}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$doSelectMedia$2;-><init>(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;Ljava/lang/String;Lcom/xt/retouch/gallery/api/RetouchMedia;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    :goto_1
    if-ne v1, v4, :cond_1

    return-object v4

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_7
    if-eq v6, v3, :cond_d

    if-eq v6, v9, :cond_c

    if-eq v6, v8, :cond_b

    const/4 v0, 0x4

    if-eq v6, v0, :cond_a

    const/4 v0, 0x5

    if-eq v6, v0, :cond_a

    const/4 v0, 0x7

    const v1, 0x7f1236b2

    if-eq v6, v0, :cond_9

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    sget-object v7, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {v2}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->c4()Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/16 v13, 0x1c

    move v12, v11

    invoke-static/range {v7 .. v13}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    :cond_8
    invoke-virtual {v2}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->d4()Lcom/xt/retouch/gallery/api/IGalleryReport;

    move-result-object v5

    iget-object v1, v2, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->z:Ljava/util/Map;

    const-string v0, "toast_show"

    invoke-interface {v5, v0, v9, v1}, Lcom/xt/retouch/gallery/api/IGalleryReport;->B(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_9
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_a
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12367c

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_b
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1236b7

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_c
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1236b1

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_d
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1236b8

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_e
    iget-object v2, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$handleSelectedEvent$lambda$11$$inlined$runOnMainImmediately$1;->t:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    iput v8, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$handleSelectedEvent$lambda$11$$inlined$runOnMainImmediately$1;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$onUnselectMedia$2;

    invoke-direct {v0, v2, v7, v10}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$onUnselectMedia$2;-><init>(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
