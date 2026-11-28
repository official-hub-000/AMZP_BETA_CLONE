.class public final Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.service.GamePlayGenerator$toGamePlay$2$4"
    f = "GamePlayGenerator.kt"
    i = {}
    l = {
        0xe7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

.field public final synthetic v:Lcom/vega/costreport/aigc/BabiParams;

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/vega/edit/service/GamePlayGenerator;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;Lcom/vega/edit/service/GamePlayGenerator;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)V
    .locals 1

    iput-object p4, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p5, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->s:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->t:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->u:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iput-object p1, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->v:Lcom/vega/costreport/aigc/BabiParams;

    iput-boolean p9, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->w:Z

    iput-object p7, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->x:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->y:Lcom/vega/edit/service/GamePlayGenerator;

    iput-boolean p10, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->z:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;

    iget-object v4, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v5, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->s:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->u:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iget-object v1, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->v:Lcom/vega/costreport/aigc/BabiParams;

    iget-boolean v9, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->w:Z

    iget-object v7, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->x:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->y:Lcom/vega/edit/service/GamePlayGenerator;

    iget-boolean v10, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->z:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;-><init>(Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;Lcom/vega/edit/service/GamePlayGenerator;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)V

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
    .locals 25

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/edit/base/aigeneratedata/Result;

    iget-boolean v0, v5, Lcom/vega/edit/base/aigeneratedata/Result;->a:Z

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "asyncResult "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GamePlayGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->y:Lcom/vega/edit/service/GamePlayGenerator;

    sget-object v0, Lcom/vega/edit/service/GamePlayTaskStatus;->e:Lcom/vega/edit/service/GamePlayTaskStatus;

    invoke-virtual {v1, v5, v0}, Lcom/vega/edit/service/GamePlayGenerator;->u(Lcom/vega/edit/base/aigeneratedata/Result;Lcom/vega/edit/service/GamePlayTaskStatus;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v18, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAsyncHandle;

    invoke-direct/range {v18 .. v18}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAsyncHandle;-><init>()V

    new-instance v7, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAsyncHandle$GamePlayAsyncTaskInfo;

    iget-object v0, v4, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v4, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->s:Ljava/lang/String;

    iget-object v10, v4, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->t:Ljava/lang/String;

    iget-object v11, v4, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->u:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iget-object v0, v4, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v12

    iget-object v0, v4, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v14

    iget-object v0, v4, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->u:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iget-object v0, v0, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->b:Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;

    iget-object v1, v0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v0, v4, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->v:Lcom/vega/costreport/aigc/BabiParams;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v17}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAsyncHandle$GamePlayAsyncTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;JJLcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/costreport/aigc/BabiParams;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-boolean v0, v4, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->w:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isGlobal"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    iget-object v1, v4, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, v4, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->x:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/utils/GamePlayUtil;->e(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "overlapType"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "algorithmId"

    iget-object v0, v4, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->x:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->y:Lcom/vega/edit/service/GamePlayGenerator;

    iget-object v1, v0, Lcom/vega/edit/service/GamePlayGenerator;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;

    const-string v0, "taskFrom"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAsyncHandle$GamePlayAsyncInfo;

    iget-object v0, v4, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->y:Lcom/vega/edit/service/GamePlayGenerator;

    iget-object v5, v0, Lcom/vega/edit/service/GamePlayGenerator;->c:Ljava/lang/String;

    if-nez v5, :cond_3

    const-string v0, "draftId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_3
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v4, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->z:Z

    invoke-direct {v8, v5, v1, v0, v6}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAsyncHandle$GamePlayAsyncInfo;-><init>(Ljava/lang/String;Ljava/util/List;ZLjava/util/HashMap;)V

    iget-object v1, v4, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->y:Lcom/vega/edit/service/GamePlayGenerator;

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/edit/service/GamePlayGenerator;->p:I

    iget-object v7, v1, Lcom/vega/edit/service/GamePlayGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    new-instance v6, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4$asyncResult$1;

    invoke-direct {v6, v1}, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4$asyncResult$1;-><init>(Lcom/vega/edit/service/GamePlayGenerator;)V

    new-instance v5, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4$asyncResult$2;

    iget-object v0, v4, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->y:Lcom/vega/edit/service/GamePlayGenerator;

    invoke-direct {v5, v0}, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4$asyncResult$2;-><init>(Lcom/vega/edit/service/GamePlayGenerator;)V

    new-instance v1, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4$asyncResult$3;

    iget-object v0, v4, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->y:Lcom/vega/edit/service/GamePlayGenerator;

    invoke-direct {v1, v0}, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4$asyncResult$3;-><init>(Lcom/vega/edit/service/GamePlayGenerator;)V

    iput v2, v4, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->q:I

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move-object/from16 v24, v4

    invoke-virtual/range {v18 .. v24}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAsyncHandle;->d(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAsyncHandle$GamePlayAsyncInfo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
