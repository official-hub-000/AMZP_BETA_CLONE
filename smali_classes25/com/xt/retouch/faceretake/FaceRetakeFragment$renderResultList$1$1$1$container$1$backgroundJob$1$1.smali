.class public final Lcom/xt/retouch/faceretake/FaceRetakeFragment$renderResultList$1$1$1$container$1$backgroundJob$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/faceretake/FaceRetakeFragment$renderResultList$1$1$1$container$1$backgroundJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.faceretake.FaceRetakeFragment$renderResultList$1$1$1$container$1$backgroundJob$1$1"
    f = "FaceRetakeFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:I

.field public final synthetic r:Landroid/widget/FrameLayout;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/faceretake/FaceRetakeFragment$renderResultList$1$1$1$container$1$backgroundJob$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$renderResultList$1$1$1$container$1$backgroundJob$1$1;->r:Landroid/widget/FrameLayout;

    iput p2, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$renderResultList$1$1$1$container$1$backgroundJob$1$1;->s:I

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

    new-instance v2, Lcom/xt/retouch/faceretake/FaceRetakeFragment$renderResultList$1$1$1$container$1$backgroundJob$1$1;

    iget-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$renderResultList$1$1$1$container$1$backgroundJob$1$1;->r:Landroid/widget/FrameLayout;

    iget v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$renderResultList$1$1$1$container$1$backgroundJob$1$1;->s:I

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$renderResultList$1$1$1$container$1$backgroundJob$1$1;-><init>(Landroid/widget/FrameLayout;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, Lcom/xt/retouch/faceretake/FaceRetakeFragment$renderResultList$1$1$1$container$1$backgroundJob$1$1;->q:I

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$renderResultList$1$1$1$container$1$backgroundJob$1$1;->q:I

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$renderResultList$1$1$1$container$1$backgroundJob$1$1;->r:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$renderResultList$1$1$1$container$1$backgroundJob$1$1;->s:I

    if-ne v1, v0, :cond_0

    const v1, 0x7f06070c

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroidx/core/content/res/ResourcesCompat$Api23Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$renderResultList$1$1$1$container$1$backgroundJob$1$1;->r:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v1, 0x7f060857

    goto :goto_0
.end method
