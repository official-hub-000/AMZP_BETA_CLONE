.class public final Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatFrequency$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->X6(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;IDLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/config/AdjustParam;)V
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
    c = "com.vega.edit.gameplay.viewmodel.BaseGamePlayViewModel$updateVelocityEditBeatFrequency$1"
    f = "BaseGamePlayViewModel.kt"
    i = {}
    l = {
        0x5ad
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic s:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic t:I

.field public final synthetic u:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

.field public final synthetic v:D

.field public final synthetic w:Lcom/lemon/lv/config/AdjustParam;

.field public final synthetic x:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic y:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;ILcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;DLcom/lemon/lv/config/AdjustParam;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "I",
            "Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;",
            "D",
            "Lcom/lemon/lv/config/AdjustParam;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatFrequency$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatFrequency$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatFrequency$1;->s:Lcom/vega/middlebridge/swig/Segment;

    iput p3, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatFrequency$1;->t:I

    iput-object p4, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatFrequency$1;->u:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iput-wide p5, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatFrequency$1;->v:D

    iput-object p7, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatFrequency$1;->w:Lcom/lemon/lv/config/AdjustParam;

    iput-object p8, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatFrequency$1;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p9, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatFrequency$1;->y:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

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

    new-instance v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatFrequency$1;

    iget-object v1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatFrequency$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v2, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatFrequency$1;->s:Lcom/vega/middlebridge/swig/Segment;

    iget v3, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatFrequency$1;->t:I

    iget-object v4, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatFrequency$1;->u:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-wide v5, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatFrequency$1;->v:D

    iget-object v7, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatFrequency$1;->w:Lcom/lemon/lv/config/AdjustParam;

    iget-object v8, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatFrequency$1;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v9, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatFrequency$1;->y:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatFrequency$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;ILcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;DLcom/lemon/lv/config/AdjustParam;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatFrequency$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatFrequency$1;->u:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v3, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatFrequency$1;->s:Lcom/vega/middlebridge/swig/Segment;

    iget-wide v4, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatFrequency$1;->v:D

    iget-object v6, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatFrequency$1;->w:Lcom/lemon/lv/config/AdjustParam;

    new-instance v7, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatFrequency$1$1;

    iget-object v1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatFrequency$1;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatFrequency$1;->y:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v7, v2, v1, v0, v6}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatFrequency$1$1;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/config/AdjustParam;)V

    invoke-virtual/range {v2 .. v7}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->W6(Lcom/vega/middlebridge/swig/Segment;DLcom/lemon/lv/config/AdjustParam;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/edit/base/audio/AudioService;->a:Lcom/vega/edit/base/audio/AudioService;

    iget-object v4, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatFrequency$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v5, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatFrequency$1;->s:Lcom/vega/middlebridge/swig/Segment;

    iget v7, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatFrequency$1;->t:I

    iput v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatFrequency$1;->q:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/16 p1, 0x10

    invoke-static/range {v3 .. v10}, Lcom/vega/edit/base/audio/AudioService;->x(Lcom/vega/edit/base/audio/AudioService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;ZIZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :goto_0
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
