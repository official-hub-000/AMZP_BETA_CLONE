.class public final Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.faceretake.FaceRetakeViewModel$doBachCrop$2$2"
    f = "FaceRetakeViewModel.kt"
    i = {}
    l = {
        0x1fa
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

.field public final synthetic s:I

.field public final synthetic t:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(ILcom/xt/retouch/effect/api/faceretake/IFaceRetake;Lcom/xt/retouch/faceretake/FaceRetakeViewModel;Lkotlin/Pair;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-object p3, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2$2;->r:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iput p1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2$2;->s:I

    iput-object p4, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2$2;->t:Lkotlin/Pair;

    iput-object p2, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2$2;->u:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

    iput-boolean p6, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2$2;->v:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2$2;

    iget-object v3, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2$2;->r:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2$2;->s:I

    iget-object v4, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2$2;->t:Lkotlin/Pair;

    iget-object v2, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2$2;->u:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

    iget-boolean v6, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2$2;->v:Z

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2$2;-><init>(ILcom/xt/retouch/effect/api/faceretake/IFaceRetake;Lcom/xt/retouch/faceretake/FaceRetakeViewModel;Lkotlin/Pair;Lkotlin/coroutines/Continuation;Z)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2$2;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2$2;->r:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget v4, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2$2;->s:I

    iget-object v7, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2$2;->t:Lkotlin/Pair;

    iget-object v5, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2$2;->u:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

    iget-boolean v9, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2$2;->v:Z

    iput v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2$2;->q:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v3, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;-><init>(ILcom/xt/retouch/effect/api/faceretake/IFaceRetake;Lcom/xt/retouch/faceretake/FaceRetakeViewModel;Lkotlin/Pair;Lkotlin/coroutines/Continuation;Z)V

    invoke-static {v0, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
