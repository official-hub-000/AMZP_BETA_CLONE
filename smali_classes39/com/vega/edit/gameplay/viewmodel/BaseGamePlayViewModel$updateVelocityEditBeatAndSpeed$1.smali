.class public final Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatAndSpeed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->W6(Lcom/vega/middlebridge/swig/Segment;DLcom/lemon/lv/config/AdjustParam;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.edit.gameplay.viewmodel.BaseGamePlayViewModel$updateVelocityEditBeatAndSpeed$1"
    f = "BaseGamePlayViewModel.kt"
    i = {}
    l = {
        0x5e7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic t:Lcom/lemon/lv/config/AdjustParam;

.field public final synthetic u:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic v:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic w:Lcom/vega/middlebridge/swig/VectorOfLongLong;

.field public final synthetic x:D

.field public final synthetic y:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/config/AdjustParam;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/VectorOfLongLong;DLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/lemon/lv/config/AdjustParam;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/middlebridge/swig/VectorOfLongLong;",
            "D",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatAndSpeed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatAndSpeed$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatAndSpeed$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatAndSpeed$1;->t:Lcom/lemon/lv/config/AdjustParam;

    iput-object p4, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatAndSpeed$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p5, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatAndSpeed$1;->v:Lcom/vega/middlebridge/swig/Segment;

    iput-object p6, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatAndSpeed$1;->w:Lcom/vega/middlebridge/swig/VectorOfLongLong;

    iput-wide p7, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatAndSpeed$1;->x:D

    iput-object p9, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatAndSpeed$1;->y:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatAndSpeed$1;

    iget-object v1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatAndSpeed$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v2, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatAndSpeed$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatAndSpeed$1;->t:Lcom/lemon/lv/config/AdjustParam;

    iget-object v4, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatAndSpeed$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v5, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatAndSpeed$1;->v:Lcom/vega/middlebridge/swig/Segment;

    iget-object v6, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatAndSpeed$1;->w:Lcom/vega/middlebridge/swig/VectorOfLongLong;

    iget-wide v7, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatAndSpeed$1;->x:D

    iget-object v9, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatAndSpeed$1;->y:Lkotlin/jvm/functions/Function0;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatAndSpeed$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/config/AdjustParam;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/VectorOfLongLong;DLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatAndSpeed$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatAndSpeed$1;->y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/edit/service/VideoVelocityEditService;->a:Lcom/vega/edit/service/VideoVelocityEditService;

    iget-object v4, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatAndSpeed$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v5, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatAndSpeed$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v6, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatAndSpeed$1;->t:Lcom/lemon/lv/config/AdjustParam;

    iget-object v7, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatAndSpeed$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v8, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatAndSpeed$1;->v:Lcom/vega/middlebridge/swig/Segment;

    iget-object v9, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatAndSpeed$1;->w:Lcom/vega/middlebridge/swig/VectorOfLongLong;

    iget-wide v10, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatAndSpeed$1;->x:D

    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->z1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v12

    iput v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatAndSpeed$1;->q:I

    invoke-virtual/range {v3 .. v13}, Lcom/vega/edit/service/VideoVelocityEditService;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/config/AdjustParam;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/VectorOfLongLong;DLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
