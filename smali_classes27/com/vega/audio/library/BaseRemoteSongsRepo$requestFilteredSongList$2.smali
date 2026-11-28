.class public final Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.library.BaseRemoteSongsRepo$requestFilteredSongList$2"
    f = "BaseRemoteSongsRepo.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x257
    }
    m = "invokeSuspend"
    n = {
        "reportCategoryId",
        "timeReporter",
        "timeLoadReporter",
        "offset"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/Long;

.field public final synthetic B:Z

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Ljava/lang/Integer;

.field public final synthetic H:Lcom/lemon/librespool/model/gen/FilterCondition;

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Ljava/lang/String;

.field public q:Lcom/vega/util/MaterialPanelReporter;

.field public r:Lcom/vega/util/MaterialPanelLoadReporter;

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/audio/library/BaseRemoteSongsRepo;

.field public final synthetic w:J

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;JIILorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/FilterCondition;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/BaseRemoteSongsRepo;",
            "JII",
            "Lorg/json/JSONObject;",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/lemon/librespool/model/gen/FilterCondition;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->v:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iput-wide p2, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->w:J

    iput p4, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->x:I

    iput p5, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->y:I

    iput-object p6, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->z:Lorg/json/JSONObject;

    iput-object p7, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->A:Ljava/lang/Long;

    iput-boolean p8, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->B:Z

    iput-object p9, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->C:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->D:Z

    iput-boolean p11, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->E:Z

    iput-object p12, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->F:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->G:Ljava/lang/Integer;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->H:Lcom/lemon/librespool/model/gen/FilterCondition;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->I:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->J:Ljava/lang/String;

    const/4 v0, 0x2

    move-object/from16 v1, p17

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 31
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

    new-instance v13, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->v:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-wide v15, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->w:J

    iget v12, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->x:I

    iget v11, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->y:I

    iget-object v10, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->z:Lorg/json/JSONObject;

    iget-object v9, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->A:Ljava/lang/Long;

    iget-boolean v8, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->B:Z

    iget-object v7, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->C:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->D:Z

    iget-boolean v5, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->E:Z

    iget-object v4, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->F:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->G:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->H:Lcom/lemon/librespool/model/gen/FilterCondition;

    iget-object v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->I:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->J:Ljava/lang/String;

    move-object/from16 v30, p2

    move-object/from16 v29, v0

    move-object/from16 v28, v1

    move-object/from16 v27, v2

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move/from16 v24, v5

    move/from16 v23, v6

    move-object/from16 v22, v7

    move/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move/from16 v18, v11

    move/from16 v17, v12

    invoke-direct/range {v13 .. v30}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;-><init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;JIILorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/FilterCondition;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, p1

    iput-object v0, v13, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->u:Ljava/lang/Object;

    return-object v13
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
    .locals 43

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v9, p0

    iget v0, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->t:I

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v8, :cond_d

    iget v6, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->s:I

    iget-object v4, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->r:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v5, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->q:Lcom/vega/util/MaterialPanelReporter;

    iget-object v7, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->u:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/audio/bean/ResponseInfo;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v7}, Lcom/vega/util/MaterialPanelReporter;->g(Ljava/lang/String;)V

    :cond_1
    iget-object v5, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->v:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    if-eqz v2, :cond_5

    iget-object v3, v2, Lcom/vega/audio/bean/ResponseInfo;->b:Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/audio/bean/ResponseInfo;->c:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/audio/bean/ResponseInfo;->d:Ljava/lang/String;

    :goto_0
    if-lez v6, :cond_4

    const/4 v15, 0x1

    :goto_1
    if-eqz v2, :cond_3

    const/16 v16, 0x1

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v4

    move-object v11, v7

    move-object v12, v3

    move-object v13, v1

    move-object v14, v0

    invoke-static/range {v10 .. v16}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->e(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/vega/audio/bean/ResponseInfo;->a:Lcom/vega/audio/bean/ResponseData;

    if-nez v0, :cond_b

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v16, 0x0

    goto :goto_2

    :cond_4
    const/4 v15, 0x0

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->u:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->v:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->a:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    if-eqz v0, :cond_7

    iget-wide v0, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->w:J

    invoke-static {v0, v1}, Lcom/vega/audio/viewmodel/AddAudioViewModel;->n6(J)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    :cond_7
    const-string v7, ""

    :cond_8
    iget-object v0, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->v:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget v6, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->e:I

    iget-object v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->a:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    if-eqz v0, :cond_a

    iget-object v5, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v4, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    if-eqz v5, :cond_9

    invoke-virtual {v5, v7}, Lcom/vega/util/MaterialPanelReporter;->h(Ljava/lang/String;)V

    invoke-virtual {v5, v7, v3}, Lcom/vega/util/MaterialPanelReporter;->f(Ljava/lang/String;Z)V

    :cond_9
    :goto_3
    iget-object v0, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->v:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7, v8}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->f(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Z)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v38

    const/16 v36, 0x0

    new-instance v16, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;

    iget-object v0, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->v:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    move-object/from16 v37, v0

    iget-wide v2, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->w:J

    iget v0, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->x:I

    move/from16 v21, v0

    iget v0, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->y:I

    move/from16 v22, v0

    iget-object v0, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->z:Lorg/json/JSONObject;

    move-object/from16 v23, v0

    iget-object v0, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->A:Ljava/lang/Long;

    move-object/from16 v24, v0

    iget-boolean v0, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->B:Z

    move/from16 v19, v0

    iget-object v0, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->C:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v0, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->D:Z

    move/from16 v17, v0

    iget-boolean v15, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->E:Z

    iget-object v14, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->F:Ljava/lang/String;

    iget-object v13, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->G:Ljava/lang/Integer;

    iget-object v12, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->H:Lcom/lemon/librespool/model/gen/FilterCondition;

    iget-object v1, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->I:Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->J:Ljava/lang/String;

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v34, v4

    move-object/from16 v35, v7

    move/from16 v20, v6

    move/from16 v21, v21

    move/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move/from16 v25, v19

    move-object/from16 v26, v18

    move/from16 v27, v17

    move/from16 v28, v15

    move-object/from16 v17, v37

    move-wide/from16 v18, v2

    invoke-direct/range {v16 .. v36}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;-><init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;JIIILorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/FilterCondition;Ljava/lang/String;Ljava/lang/String;Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v41, 0x2

    move-object/from16 v37, v10

    move-object/from16 v39, v36

    move-object/from16 v40, v16

    move-object/from16 v42, v36

    invoke-static/range {v37 .. v42}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v7, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->u:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->q:Lcom/vega/util/MaterialPanelReporter;

    iput-object v4, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->r:Lcom/vega/util/MaterialPanelLoadReporter;

    iput v6, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->s:I

    iput v8, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->t:I

    invoke-interface {v0, v9}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_0

    return-object v11

    :cond_a
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_b
    iget-object v3, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->v:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v1, v2, Lcom/vega/audio/bean/ResponseInfo;->a:Lcom/vega/audio/bean/ResponseData;

    iget-boolean v0, v1, Lcom/vega/audio/bean/ResponseData;->a:Z

    iput-boolean v0, v3, Lcom/vega/audio/library/BaseRemoteSongsRepo;->d:Z

    iget v0, v1, Lcom/vega/audio/bean/ResponseData;->b:I

    iput v0, v3, Lcom/vega/audio/library/BaseRemoteSongsRepo;->e:I

    if-nez v6, :cond_c

    iget-object v0, v3, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_c
    iget-object v0, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->v:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    iget-object v0, v2, Lcom/vega/audio/bean/ResponseInfo;->a:Lcom/vega/audio/bean/ResponseData;

    iget-object v0, v0, Lcom/vega/audio/bean/ResponseData;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
