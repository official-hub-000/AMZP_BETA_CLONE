.class public final Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$handle$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/edit/base/aigeneratedata/Result;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aigeneratehandle.gameplaygeneratehandle.handle.GamePlayLocalHandle$handle$2"
    f = "GamePlayLocalHandle.kt"
    i = {
        0x0
    }
    l = {
        0x2d,
        0x48
    }
    m = "invokeSuspend"
    n = {
        "applyTimeRange"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/Pair;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;

.field public final synthetic t:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic u:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$handle$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$handle$2;->s:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;

    iput-object p2, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$handle$2;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p3, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$handle$2;->u:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle;

    iput-object p4, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$handle$2;->v:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$handle$2;

    iget-object v1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$handle$2;->s:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;

    iget-object v2, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$handle$2;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v3, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$handle$2;->u:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle;

    iget-object v4, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$handle$2;->v:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$handle$2;-><init>(Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 21

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v9, p0

    iget v1, v9, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$handle$2;->r:I

    const-string v4, "GamePlayLocalHandle"

    const/4 v0, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    if-ne v1, v0, :cond_23

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start gameplay local handle, algorithm: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$handle$2;->s:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;

    iget-object v0, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->c:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iget-object v0, v0, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->b:Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;

    iget-object v0, v0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$handle$2;->s:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;

    iget-object v0, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v8, Lkotlin/Pair;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v8, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v9, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$handle$2;->s:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;

    iget-object v0, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->c:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iget-object v0, v0, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->b:Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;

    iget-object v1, v0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->a:Ljava/lang/String;

    const-string v0, "velocity_edit"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v11, Lcom/vega/edit/service/VideoVelocityEditService;->a:Lcom/vega/edit/service/VideoVelocityEditService;

    iget-object v14, v9, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$handle$2;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v5, v9, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$handle$2;->s:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;

    iget-object v0, v5, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->c:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iget-object v13, v0, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, v5, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->a:Lcom/vega/middlebridge/swig/Draft;

    iget-object v2, v5, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v1, v5, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->d:Ljava/lang/String;

    iget-object v12, v5, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->f:Lcom/lemon/lv/config/AdjustParam;

    iget-boolean v0, v5, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->g:Z

    iput-object v8, v9, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$handle$2;->q:Lkotlin/Pair;

    iput v6, v9, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$handle$2;->r:I

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move/from16 v19, v0

    invoke-virtual/range {v11 .. v19}, Lcom/vega/edit/service/VideoVelocityEditService;->m(Lcom/lemon/lv/config/AdjustParam;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_4

    return-object v10

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    iget-object v8, v9, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$handle$2;->q:Lkotlin/Pair;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lcom/vega/edit/base/aigeneratedata/Result;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "local algorithm velocity_edit result "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/vega/edit/base/aigeneratedata/Result;->a:Z

    if-nez v0, :cond_5

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->C:Lcom/vega/edit/base/aigeneratedata/Result;

    return-object v0

    :cond_5
    iget-object v0, v9, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$handle$2;->s:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;

    iget-object v0, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_6

    sget-object v2, Lcom/vega/edit/service/VideoVelocityEditService;->a:Lcom/vega/edit/service/VideoVelocityEditService;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$handle$2;->s:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;

    iget-object v0, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->z1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/service/VideoVelocityEditService;->l(Lcom/vega/middlebridge/swig/TimeRange;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v8

    :cond_6
    iget-object v4, v9, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$handle$2;->u:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle;

    iget-object v3, v9, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$handle$2;->s:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;

    iget-object v2, v3, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, v3, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->c:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iget-object v1, v0, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->c:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    iget-object v11, v3, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->f:Lcom/lemon/lv/config/AdjustParam;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v6

    :goto_1
    invoke-virtual {v1}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAdjustableConfig()Lcom/lemon/lv/config/AdjustableConfig;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdjustableConfig;->a()Ljava/util/List;

    move-result-object v18

    :goto_2
    invoke-virtual {v1}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-wide/16 v13, -0x1

    const v12, 0xf4240

    const-wide/16 v4, 0x0

    const v0, -0x7c01755a

    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    if-eq v2, v0, :cond_11

    const v0, -0x5d386c3a

    if-eq v2, v0, :cond_10

    const v0, 0xf677c82

    if-eq v2, v0, :cond_7

    :goto_3
    iget-object v0, v9, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$handle$2;->u:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle;

    iget-object v7, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle;->a:Lcom/vega/edit/service/LocalGamePlayAlgorithm;

    iget-object v1, v9, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$handle$2;->s:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;

    iget-object v6, v1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->d:Ljava/lang/String;

    iget-object v5, v1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->e:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->c:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iget-object v4, v0, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, v0, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->c:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    iget-object v2, v1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->f:Lcom/lemon/lv/config/AdjustParam;

    iget-object v1, v9, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$handle$2;->v:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$handle$2;->q:Lkotlin/Pair;

    const/4 v0, 0x2

    iput v0, v9, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$handle$2;->r:I

    move-object v11, v7

    move-object v12, v6

    move-object v13, v5

    move-object v14, v8

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    invoke-virtual/range {v11 .. v19}, Lcom/vega/edit/service/LocalGamePlayAlgorithm;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Lcom/lemon/lv/config/AdjustParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_0

    return-object v10

    :cond_7
    const-string v0, "dynamic_light_wave"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v11}, Lcom/lemon/lv/config/AdjustParam;->getLightwaveRepeatDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_4
    invoke-virtual {v11, v2, v3}, Lcom/lemon/lv/config/AdjustParam;->setLightwaveRepeatDuration(J)V

    goto :goto_3

    :cond_9
    if-eqz v18, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/lv/config/AdjustableUnitConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdjustableUnitConfig;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "lightwave_repeat_duration"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_5
    check-cast v2, Lcom/lemon/lv/config/AdjustableUnitConfig;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/lemon/lv/config/AdjustableUnitConfig;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lcom/lemon/lv/config/AdjustableUnitParam;

    invoke-virtual {v15}, Lcom/lemon/lv/config/AdjustableUnitParam;->c()Lcom/lemon/lv/config/AdjustRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdjustRange;->b()D

    move-result-wide v16

    int-to-double v2, v12

    mul-double v16, v16, v2

    long-to-double v0, v6

    cmpg-double v14, v16, v0

    if-gez v14, :cond_b

    invoke-virtual {v15}, Lcom/lemon/lv/config/AdjustableUnitParam;->c()Lcom/lemon/lv/config/AdjustRange;

    move-result-object v14

    invoke-virtual {v14}, Lcom/lemon/lv/config/AdjustRange;->a()D

    move-result-wide v16

    cmpg-double v14, v16, v19

    if-nez v14, :cond_d

    :goto_6
    check-cast v13, Lcom/lemon/lv/config/AdjustableUnitParam;

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Lcom/lemon/lv/config/AdjustableUnitParam;->b()D

    move-result-wide v4

    :cond_c
    int-to-double v0, v12

    mul-double/2addr v0, v4

    double-to-long v2, v0

    goto :goto_4

    :cond_d
    invoke-virtual {v15}, Lcom/lemon/lv/config/AdjustableUnitParam;->c()Lcom/lemon/lv/config/AdjustRange;

    move-result-object v14

    invoke-virtual {v14}, Lcom/lemon/lv/config/AdjustRange;->a()D

    move-result-wide v14

    mul-double/2addr v14, v2

    cmpl-double v2, v14, v0

    if-ltz v2, :cond_b

    goto :goto_6

    :cond_e
    const/4 v13, 0x0

    goto :goto_6

    :cond_f
    const/4 v2, 0x0

    goto :goto_5

    :cond_10
    const-string v0, "shadow_left"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_3

    :cond_11
    const-string v0, "shadow_through"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v11}, Lcom/lemon/lv/config/AdjustParam;->getStopMotionGapDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-eqz v0, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_7
    invoke-virtual {v11, v2, v3}, Lcom/lemon/lv/config/AdjustParam;->setStopMotionGapDuration(J)V

    invoke-virtual {v11}, Lcom/lemon/lv/config/AdjustParam;->getStopMotionFirstRenderTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v1, -0x1

    cmp-long v0, v12, v1

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_8
    invoke-virtual {v11, v0, v1}, Lcom/lemon/lv/config/AdjustParam;->setStopMotionFirstRenderTime(J)V

    goto/16 :goto_3

    :cond_13
    if-eqz v18, :cond_16

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/lv/config/AdjustableUnitConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdjustableUnitConfig;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "stopmotion_first_render_time"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_9
    check-cast v2, Lcom/lemon/lv/config/AdjustableUnitConfig;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/lemon/lv/config/AdjustableUnitConfig;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_15
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v13, v14

    check-cast v13, Lcom/lemon/lv/config/AdjustableUnitParam;

    invoke-virtual {v13}, Lcom/lemon/lv/config/AdjustableUnitParam;->c()Lcom/lemon/lv/config/AdjustRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdjustRange;->b()D

    move-result-wide v15

    const v0, 0xf4240

    int-to-double v2, v0

    mul-double/2addr v15, v2

    long-to-double v0, v6

    cmpg-double v12, v15, v0

    if-gez v12, :cond_15

    invoke-virtual {v13}, Lcom/lemon/lv/config/AdjustableUnitParam;->c()Lcom/lemon/lv/config/AdjustRange;

    move-result-object v12

    invoke-virtual {v12}, Lcom/lemon/lv/config/AdjustRange;->a()D

    move-result-wide v15

    cmpg-double v12, v15, v19

    if-nez v12, :cond_17

    :goto_a
    check-cast v14, Lcom/lemon/lv/config/AdjustableUnitParam;

    if-eqz v14, :cond_16

    invoke-virtual {v14}, Lcom/lemon/lv/config/AdjustableUnitParam;->b()D

    move-result-wide v4

    :cond_16
    double-to-long v0, v4

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    goto :goto_8

    :cond_17
    invoke-virtual {v13}, Lcom/lemon/lv/config/AdjustableUnitParam;->c()Lcom/lemon/lv/config/AdjustRange;

    move-result-object v12

    invoke-virtual {v12}, Lcom/lemon/lv/config/AdjustRange;->a()D

    move-result-wide v12

    mul-double/2addr v12, v2

    cmpl-double v2, v12, v0

    if-ltz v2, :cond_15

    goto :goto_a

    :cond_18
    const/4 v14, 0x0

    goto :goto_a

    :cond_19
    const/4 v2, 0x0

    goto :goto_9

    :cond_1a
    if-eqz v18, :cond_20

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/lv/config/AdjustableUnitConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdjustableUnitConfig;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "stopmotion_gap_duration"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_b
    check-cast v2, Lcom/lemon/lv/config/AdjustableUnitConfig;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lcom/lemon/lv/config/AdjustableUnitConfig;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v13, v14

    check-cast v13, Lcom/lemon/lv/config/AdjustableUnitParam;

    invoke-virtual {v13}, Lcom/lemon/lv/config/AdjustableUnitParam;->c()Lcom/lemon/lv/config/AdjustRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdjustRange;->b()D

    move-result-wide v15

    int-to-double v2, v12

    mul-double/2addr v15, v2

    long-to-double v0, v6

    cmpg-double v12, v15, v0

    if-gez v12, :cond_1d

    invoke-virtual {v13}, Lcom/lemon/lv/config/AdjustableUnitParam;->c()Lcom/lemon/lv/config/AdjustRange;

    move-result-object v12

    invoke-virtual {v12}, Lcom/lemon/lv/config/AdjustRange;->a()D

    move-result-wide v15

    cmpg-double v12, v15, v19

    if-nez v12, :cond_1c

    :goto_d
    check-cast v14, Lcom/lemon/lv/config/AdjustableUnitParam;

    if-eqz v14, :cond_20

    invoke-virtual {v14}, Lcom/lemon/lv/config/AdjustableUnitParam;->b()D

    move-result-wide v0

    :goto_e
    double-to-long v2, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    goto/16 :goto_7

    :cond_1c
    invoke-virtual {v13}, Lcom/lemon/lv/config/AdjustableUnitParam;->c()Lcom/lemon/lv/config/AdjustRange;

    move-result-object v12

    invoke-virtual {v12}, Lcom/lemon/lv/config/AdjustRange;->a()D

    move-result-wide v12

    mul-double/2addr v12, v2

    cmpl-double v2, v12, v0

    if-ltz v2, :cond_1d

    goto :goto_d

    :cond_1d
    const v12, 0xf4240

    goto :goto_c

    :cond_1e
    const/4 v14, 0x0

    goto :goto_d

    :cond_1f
    const/4 v2, 0x0

    goto :goto_b

    :cond_20
    const-wide/16 v0, 0x0

    goto :goto_e

    :cond_21
    const/16 v18, 0x0

    goto/16 :goto_2

    :cond_22
    const-wide/16 v6, 0x0

    goto/16 :goto_1

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
