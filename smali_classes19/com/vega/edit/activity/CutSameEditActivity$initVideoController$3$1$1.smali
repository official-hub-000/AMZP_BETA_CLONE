.class public final Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1;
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
    c = "com.vega.edit.activity.CutSameEditActivity$initVideoController$3$1$1"
    f = "CutSameEditActivity.kt"
    i = {}
    l = {
        0x239
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/activity/CutSameEditActivity;

.field public final synthetic s:Lcom/vega/edit/video/VideoController;

.field public final synthetic t:Lcom/vega/edward/templatecore/editor/draft/CutSameData;


# direct methods
.method public constructor <init>(Lcom/vega/edit/activity/CutSameEditActivity;Lcom/vega/edit/video/VideoController;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/activity/CutSameEditActivity;",
            "Lcom/vega/edit/video/VideoController;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1;->r:Lcom/vega/edit/activity/CutSameEditActivity;

    iput-object p2, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1;->s:Lcom/vega/edit/video/VideoController;

    iput-object p3, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1;->t:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1;

    iget-object v2, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1;->r:Lcom/vega/edit/activity/CutSameEditActivity;

    iget-object v1, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1;->s:Lcom/vega/edit/video/VideoController;

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1;->t:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1;-><init>(Lcom/vega/edit/activity/CutSameEditActivity;Lcom/vega/edit/video/VideoController;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1;->q:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    const-string v5, ""

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v3, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;

    iget-object v1, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1;->s:Lcom/vega/edit/video/VideoController;

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1;->r:Lcom/vega/edit/activity/CutSameEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/activity/CutSameEditActivity;->k1()F

    move-result v0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1;->r:Lcom/vega/edit/activity/CutSameEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/activity/CutSameEditActivity;->k1()F

    move-result v0

    :goto_0
    invoke-direct {v3, v1, v0}, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;-><init>(Lcom/vega/edit/video/VideoController;F)V

    :goto_1
    iget-object v2, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1;->r:Lcom/vega/edit/activity/CutSameEditActivity;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091230

    const-class v0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/edit/activity/CutSameEditActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    invoke-virtual {v0, v3}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->setOnGestureListener(Lcom/vega/ui/gesture/OnGestureListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1;->r:Lcom/vega/edit/activity/CutSameEditActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/activity/CutSameEditActivity;->INVOKEVIRTUAL_com_vega_edit_activity_CutSameEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/activity/CutSameEditActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "edit_enable_custom_crop"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;

    iget-object v1, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1;->s:Lcom/vega/edit/video/VideoController;

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1;->r:Lcom/vega/edit/activity/CutSameEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/activity/CutSameEditActivity;->k1()F

    move-result v0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1;->r:Lcom/vega/edit/activity/CutSameEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/activity/CutSameEditActivity;->k1()F

    move-result v0

    :goto_2
    invoke-direct {v3, v1, v0}, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;-><init>(Lcom/vega/edit/video/VideoController;F)V

    goto :goto_1

    :cond_3
    const/high16 v0, 0x41200000    # 10.0f

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1;->r:Lcom/vega/edit/activity/CutSameEditActivity;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09256d

    const-class v0, Lcom/vega/edit/view/CenterMaskView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/edit/activity/CutSameEditActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/view/CenterMaskView;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1;->t:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getWidth()I

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1;->t:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getHeight()I

    move-result v2

    const/high16 v1, 0x42600000    # 56.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v4, v0, v1, v3, v2}, Lcom/vega/edit/view/CenterMaskView;->a(FFII)Lkotlin/Triple;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1$gestureListenerAdapter$1;

    iget-object v1, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1;->s:Lcom/vega/edit/video/VideoController;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v4, v0}, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1$gestureListenerAdapter$1;-><init>(Lcom/vega/edit/video/VideoController;Lkotlin/Triple;Lkotlin/coroutines/Continuation;)V

    iput v7, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
