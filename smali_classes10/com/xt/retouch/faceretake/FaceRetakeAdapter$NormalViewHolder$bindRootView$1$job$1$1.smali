.class public final Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$job$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/xt/retouch/faceretake/ReferFaceStorage;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.faceretake.FaceRetakeAdapter$NormalViewHolder$bindRootView$1$job$1$1"
    f = "FaceRetakeAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

.field public final synthetic s:Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;",
            "Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$job$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$job$1$1;->r:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

    iput-object p2, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$job$1$1;->s:Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;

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

    new-instance v2, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$job$1$1;

    iget-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$job$1$1;->r:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$job$1$1;->s:Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$job$1$1;-><init>(Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$job$1$1;->q:Ljava/lang/Object;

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$job$1$1;->q:Ljava/lang/Object;

    check-cast v4, Lcom/xt/retouch/faceretake/ReferFaceStorage;

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$job$1$1;->r:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$job$1$1;->r:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_1
    invoke-static {v4}, Lcom/xt/retouch/faceretake/ReferFaceStorageKt;->a(Lcom/xt/retouch/faceretake/ReferFaceStorage;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$job$1$1;->s:Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_3

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
