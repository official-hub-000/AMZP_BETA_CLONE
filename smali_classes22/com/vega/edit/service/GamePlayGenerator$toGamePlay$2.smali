.class public final Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;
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
    c = "com.vega.edit.service.GamePlayGenerator$toGamePlay$2"
    f = "GamePlayGenerator.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/service/GamePlayGenerator;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic t:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Z

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lcom/vega/costreport/aigc/BabiParams;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;Lcom/vega/edit/service/GamePlayGenerator;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)V
    .locals 1

    iput-object p3, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->q:Lcom/vega/edit/service/GamePlayGenerator;

    iput-object p5, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->r:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->t:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iput-object p6, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->u:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->v:Z

    iput-object p7, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->w:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->x:Lcom/vega/costreport/aigc/BabiParams;

    iput-boolean p10, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->y:Z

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

    new-instance v0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;

    iget-object v3, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->q:Lcom/vega/edit/service/GamePlayGenerator;

    iget-object v5, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->r:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->t:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iget-object v6, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->u:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->v:Z

    iget-object v7, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->w:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->x:Lcom/vega/costreport/aigc/BabiParams;

    iget-boolean v10, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->y:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;-><init>(Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;Lcom/vega/edit/service/GamePlayGenerator;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)V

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
    .locals 23

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->q:Lcom/vega/edit/service/GamePlayGenerator;

    iget-boolean v1, v1, Lcom/vega/edit/service/GamePlayGenerator;->r:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->q:Lcom/vega/edit/service/GamePlayGenerator;

    invoke-virtual {v1}, Lcom/vega/edit/service/GamePlayGenerator;->l()V

    :cond_0
    iget-object v3, v0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->q:Lcom/vega/edit/service/GamePlayGenerator;

    new-instance v2, Lcom/vega/edit/service/GamePlayTask;

    iget-object v1, v0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->q:Lcom/vega/edit/service/GamePlayGenerator;

    invoke-virtual {v1}, Lcom/vega/edit/service/GamePlayGenerator;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/vega/edit/service/GamePlayTask;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, Lcom/vega/edit/service/GamePlayGenerator;->h:Lcom/vega/edit/service/GamePlayTask;

    iget-object v3, v0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->q:Lcom/vega/edit/service/GamePlayGenerator;

    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/vega/edit/service/GamePlayGenerator;->i:Z

    iget-object v2, v3, Lcom/vega/edit/service/GamePlayGenerator;->h:Lcom/vega/edit/service/GamePlayTask;

    if-nez v2, :cond_4

    :goto_0
    iget-object v3, v0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->q:Lcom/vega/edit/service/GamePlayGenerator;

    iget-object v2, v3, Lcom/vega/edit/service/GamePlayGenerator;->h:Lcom/vega/edit/service/GamePlayTask;

    if-nez v2, :cond_3

    :goto_1
    iget-object v5, v0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->r:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    const-string v2, ""

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->t:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iget-object v7, v1, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v8, v1, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->c:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    iget-object v1, v0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->q:Lcom/vega/edit/service/GamePlayGenerator;

    iget-object v9, v1, Lcom/vega/edit/service/GamePlayGenerator;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;

    const-wide/16 v10, 0x0

    iget-object v14, v0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->u:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    :goto_2
    iget-boolean v15, v0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->v:Z

    sget-object v3, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    iget-object v2, v0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v1, v0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->u:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/edit/utils/GamePlayUtil;->e(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)I

    move-result v16

    const/16 v17, 0x60

    const/16 v18, 0x0

    new-instance v4, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;

    move-wide v12, v10

    invoke-direct/range {v4 .. v18}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;JJLjava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->q:Lcom/vega/edit/service/GamePlayGenerator;

    iget-object v3, v1, Lcom/vega/edit/service/GamePlayGenerator;->h:Lcom/vega/edit/service/GamePlayTask;

    if-nez v3, :cond_1

    :goto_3
    iget-object v4, v0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->q:Lcom/vega/edit/service/GamePlayGenerator;

    sget-object v17, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v1, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;

    iget-object v5, v0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v6, v0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->w:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->r:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->t:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iget-object v2, v0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->x:Lcom/vega/costreport/aigc/BabiParams;

    iget-boolean v10, v0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->v:Z

    iget-object v8, v0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->u:Ljava/lang/String;

    iget-boolean v11, v0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;->y:Z

    move-object/from16 v9, v18

    invoke-direct/range {v1 .. v11}, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;-><init>(Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;Lcom/vega/edit/service/GamePlayGenerator;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)V

    const/16 v21, 0x3

    move-object/from16 v19, v18

    move-object/from16 v20, v1

    move-object/from16 v22, v18

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/service/GamePlayGenerator;->f:Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    iput-object v2, v3, Lcom/vega/edit/service/GamePlayTask;->a:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    goto :goto_3

    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$2;

    invoke-direct {v1, v3}, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$2;-><init>(Lcom/vega/edit/service/GamePlayGenerator;)V

    iput-object v1, v2, Lcom/vega/edit/service/GamePlayTask;->f:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_1

    :cond_4
    new-instance v1, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$1;

    invoke-direct {v1, v3}, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$1;-><init>(Lcom/vega/edit/service/GamePlayGenerator;)V

    iput-object v1, v2, Lcom/vega/edit/service/GamePlayTask;->c:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0
.end method
