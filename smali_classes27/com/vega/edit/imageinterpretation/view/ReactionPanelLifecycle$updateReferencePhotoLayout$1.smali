.class public final Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$updateReferencePhotoLayout$1;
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
    c = "com.vega.edit.imageinterpretation.view.ReactionPanelLifecycle$updateReferencePhotoLayout$1"
    f = "ReactionPanelLifecycle.kt"
    i = {}
    l = {
        0x23a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$updateReferencePhotoLayout$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$updateReferencePhotoLayout$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$updateReferencePhotoLayout$1;->s:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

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

    new-instance v2, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$updateReferencePhotoLayout$1;

    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$updateReferencePhotoLayout$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$updateReferencePhotoLayout$1;->s:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$updateReferencePhotoLayout$1;-><init>(Ljava/lang/String;Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$updateReferencePhotoLayout$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$updateReferencePhotoLayout$1;->s:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->x:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "coverPhotoView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$updateReferencePhotoLayout$1;->s:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    const-string v0, "coverPhotoBgView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$updateReferencePhotoLayout$1;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$updateReferencePhotoLayout$1;->s:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iput v2, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$updateReferencePhotoLayout$1;->q:I

    invoke-virtual {v0, v1, p0}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->o6(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
