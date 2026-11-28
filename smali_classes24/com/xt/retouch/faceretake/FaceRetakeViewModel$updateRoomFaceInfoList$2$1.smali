.class public final Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateRoomFaceInfoList$2$1;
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
    c = "com.xt.retouch.faceretake.FaceRetakeViewModel$updateRoomFaceInfoList$2$1"
    f = "FaceRetakeViewModel.kt"
    i = {
        0x1,
        0x2
    }
    l = {
        0x211,
        0x218,
        0x21a
    }
    m = "invokeSuspend"
    n = {
        "faceIndex",
        "faceIndex"
    }
    s = {
        "I$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public final synthetic s:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

.field public final synthetic t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/edit/base/portrait/FaceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/faceretake/FaceRetakeViewModel;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/faceretake/FaceRetakeViewModel;",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/edit/base/portrait/FaceInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateRoomFaceInfoList$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateRoomFaceInfoList$2$1;->s:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iput-object p2, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateRoomFaceInfoList$2$1;->t:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateRoomFaceInfoList$2$1;->u:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateRoomFaceInfoList$2$1;

    iget-object v2, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateRoomFaceInfoList$2$1;->s:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateRoomFaceInfoList$2$1;->t:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateRoomFaceInfoList$2$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateRoomFaceInfoList$2$1;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeViewModel;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateRoomFaceInfoList$2$1;->r:I

    const/4 v5, 0x3

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    if-eq v1, v6, :cond_7

    if-ne v1, v5, :cond_9

    iget v2, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateRoomFaceInfoList$2$1;->q:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateRoomFaceInfoList$2$1;->s:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iput v2, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->X:I

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateRoomFaceInfoList$2$1;->s:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    nop

    invoke-virtual {v0, v3, v3}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->J6(ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateRoomFaceInfoList$2$1;->r:I

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateRoomFaceInfoList$2$1;->s:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->E:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateRoomFaceInfoList$2$1;->s:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->E:Ljava/util/List;

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateRoomFaceInfoList$2$1;->s:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget v2, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->X:I

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateRoomFaceInfoList$2$1;->t:Ljava/util/ArrayList;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->C0(Ljava/util/List;)V

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateRoomFaceInfoList$2$1;->u:Lkotlin/jvm/functions/Function1;

    iput v2, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateRoomFaceInfoList$2$1;->q:I

    iput v6, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateRoomFaceInfoList$2$1;->r:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    return-object v4

    :cond_7
    iget v2, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateRoomFaceInfoList$2$1;->q:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateRoomFaceInfoList$2$1;->s:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    iput v2, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateRoomFaceInfoList$2$1;->q:I

    iput v5, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateRoomFaceInfoList$2$1;->r:I

    invoke-interface {v0, v2, p0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->A0(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
