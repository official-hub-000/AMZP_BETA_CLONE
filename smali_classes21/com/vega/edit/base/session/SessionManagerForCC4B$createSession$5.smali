.class public final Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;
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
    c = "com.vega.edit.base.session.SessionManagerForCC4B$createSession$5"
    f = "SessionManagerForCC4B.kt"
    i = {}
    l = {
        0x1bd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Lcom/vega/middlebridge/utils/BitmapRawData;

.field public final synthetic C:Landroid/graphics/Bitmap;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/session/SessionWrapper;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ve/bean/MetaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/operation/data/TailParam;

.field public final synthetic u:Lcom/vega/ve/bean/MetaData;

.field public final synthetic v:Z

.field public final synthetic w:Lcom/vega/container/session/DraftType;

.field public final synthetic x:Lcom/vega/middlebridge/swig/VEAdapterConfig;

.field public final synthetic y:Z

.field public final synthetic z:Lcom/vega/edit/base/session/data/VipSessionInfo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/SessionWrapper;Ljava/util/List;Lcom/vega/operation/data/TailParam;Lcom/vega/ve/bean/MetaData;ZLcom/vega/container/session/DraftType;Lcom/vega/middlebridge/swig/VEAdapterConfig;ZLcom/vega/edit/base/session/data/VipSessionInfo;Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/utils/BitmapRawData;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Ljava/util/List<",
            "Lcom/vega/ve/bean/MetaData;",
            ">;",
            "Lcom/vega/operation/data/TailParam;",
            "Lcom/vega/ve/bean/MetaData;",
            "Z",
            "Lcom/vega/container/session/DraftType;",
            "Lcom/vega/middlebridge/swig/VEAdapterConfig;",
            "Z",
            "Lcom/vega/edit/base/session/data/VipSessionInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/middlebridge/utils/BitmapRawData;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->r:Lcom/vega/edit/base/session/SessionWrapper;

    iput-object p2, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->t:Lcom/vega/operation/data/TailParam;

    iput-object p4, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->u:Lcom/vega/ve/bean/MetaData;

    iput-boolean p5, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->v:Z

    iput-object p6, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->w:Lcom/vega/container/session/DraftType;

    iput-object p7, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->x:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    iput-boolean p8, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->y:Z

    iput-object p9, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->z:Lcom/vega/edit/base/session/data/VipSessionInfo;

    iput-object p10, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->A:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->B:Lcom/vega/middlebridge/utils/BitmapRawData;

    iput-object p12, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->C:Landroid/graphics/Bitmap;

    iput-object p13, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->D:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->E:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->G:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    move-object/from16 v1, p17

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 34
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

    new-instance v16, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->r:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v14, v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->s:Ljava/util/List;

    iget-object v13, v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->t:Lcom/vega/operation/data/TailParam;

    iget-object v12, v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->u:Lcom/vega/ve/bean/MetaData;

    iget-boolean v11, v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->v:Z

    iget-object v10, v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->w:Lcom/vega/container/session/DraftType;

    iget-object v9, v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->x:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    iget-boolean v8, v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->y:Z

    iget-object v7, v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->z:Lcom/vega/edit/base/session/data/VipSessionInfo;

    iget-object v6, v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->A:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->B:Lcom/vega/middlebridge/utils/BitmapRawData;

    iget-object v4, v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->C:Landroid/graphics/Bitmap;

    iget-object v3, v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->D:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->E:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->F:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v33, p2

    move-object/from16 v32, v0

    move-object/from16 v31, v1

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v28, v4

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v33}, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;-><init>(Lcom/vega/edit/base/session/SessionWrapper;Ljava/util/List;Lcom/vega/operation/data/TailParam;Lcom/vega/ve/bean/MetaData;ZLcom/vega/container/session/DraftType;Lcom/vega/middlebridge/swig/VEAdapterConfig;ZLcom/vega/edit/base/session/data/VipSessionInfo;Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/utils/BitmapRawData;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v16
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
    .locals 33

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v14, p0

    iget v1, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v1, "trace_gen_project"

    const-string v0, "send"

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, Lcom/vega/edit/base/session/SessionManagerForCC4B;->c:Lkotlinx/coroutines/channels/Channel;

    new-instance v11, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;

    iget-object v0, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->r:Lcom/vega/edit/base/session/SessionWrapper;

    move-object/from16 v16, v0

    iget-object v0, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->s:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->t:Lcom/vega/operation/data/TailParam;

    move-object/from16 v18, v0

    iget-object v0, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->u:Lcom/vega/ve/bean/MetaData;

    move-object/from16 v19, v0

    iget-boolean v15, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->v:Z

    iget-object v10, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->w:Lcom/vega/container/session/DraftType;

    iget-object v9, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->x:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    iget-boolean v8, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->y:Z

    iget-object v7, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->z:Lcom/vega/edit/base/session/data/VipSessionInfo;

    iget-object v6, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->A:Lkotlin/jvm/functions/Function1;

    iget-object v5, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->B:Lcom/vega/middlebridge/utils/BitmapRawData;

    iget-object v4, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->C:Landroid/graphics/Bitmap;

    iget-object v3, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->D:Ljava/lang/String;

    iget-object v2, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->E:Ljava/lang/String;

    iget-object v1, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->F:Lkotlin/jvm/functions/Function1;

    iget-object v0, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->G:Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x0

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move/from16 v20, v15

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move/from16 v23, v8

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object v15, v11

    invoke-direct/range {v15 .. v32}, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;-><init>(Lcom/vega/edit/base/session/SessionWrapper;Ljava/util/List;Lcom/vega/operation/data/TailParam;Lcom/vega/ve/bean/MetaData;ZLcom/vega/container/session/DraftType;Lcom/vega/middlebridge/swig/VEAdapterConfig;ZLcom/vega/edit/base/session/data/VipSessionInfo;Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/utils/BitmapRawData;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    iput v0, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->q:I

    invoke-interface {v12, v11, v14}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_0

    return-object v13

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
