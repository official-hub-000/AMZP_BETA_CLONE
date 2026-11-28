.class public final Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;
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
    c = "com.vega.audio.library.BaseRemoteSongsRepo$requestSongsList$2"
    f = "BaseRemoteSongsRepo.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x1cd,
        0x1ce
    }
    m = "invokeSuspend"
    n = {
        "reportCategoryId",
        "timeReporter",
        "timeLoadReporter",
        "specialMusicDeferred",
        "filterWithCopyright",
        "offset",
        "reportCategoryId",
        "timeReporter",
        "timeLoadReporter",
        "response",
        "filterWithCopyright",
        "offset"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Z

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:I

.field public final synthetic F:Z

.field public final synthetic G:I

.field public final synthetic H:Z

.field public final synthetic I:Lorg/json/JSONObject;

.field public final synthetic J:Ljava/lang/Long;

.field public final synthetic K:Z

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:Z

.field public final synthetic N:Z

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic P:Ljava/lang/Integer;

.field public final synthetic Q:Lcom/lemon/librespool/model/gen/FilterCondition;

.field public final synthetic R:Ljava/lang/String;

.field public final synthetic S:Ljava/lang/String;

.field public final synthetic T:Ljava/lang/String;

.field public final synthetic U:I

.field public final synthetic V:Z

.field public q:Lcom/vega/util/MaterialPanelReporter;

.field public r:Lcom/vega/util/MaterialPanelLoadReporter;

.field public s:Ljava/lang/Object;

.field public t:I

.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:J

.field public final synthetic y:Lcom/vega/audio/library/BaseRemoteSongsRepo;

.field public final synthetic z:Lcom/vega/audio/library/MusicListRequestMode;


# direct methods
.method public constructor <init>(JLcom/vega/audio/library/BaseRemoteSongsRepo;Lcom/vega/audio/library/MusicListRequestMode;Ljava/lang/String;ZZZIZIZLorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/FilterCondition;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/audio/library/BaseRemoteSongsRepo;",
            "Lcom/vega/audio/library/MusicListRequestMode;",
            "Ljava/lang/String;",
            "ZZZIZIZ",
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
            "Ljava/lang/String;",
            "IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->x:J

    iput-object p3, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->y:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iput-object p4, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->z:Lcom/vega/audio/library/MusicListRequestMode;

    iput-object p5, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->A:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->B:Z

    iput-boolean p7, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->C:Z

    iput-boolean p8, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->D:Z

    iput p9, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->E:I

    iput-boolean p10, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->F:Z

    iput p11, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->G:I

    iput-boolean p12, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->H:Z

    iput-object p13, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->I:Lorg/json/JSONObject;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->J:Ljava/lang/Long;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->K:Z

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->L:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->M:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->N:Z

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->O:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->P:Ljava/lang/Integer;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->Q:Lcom/lemon/librespool/model/gen/FilterCondition;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->R:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->S:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->T:Ljava/lang/String;

    move/from16 v0, p25

    iput v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->U:I

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->V:Z

    const/4 v0, 0x2

    move-object/from16 v1, p27

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 41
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

    new-instance v3, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;

    move-object/from16 v4, p0

    iget-wide v1, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->x:J

    iget-object v0, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->y:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    move-object/from16 v40, v0

    iget-object v0, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->z:Lcom/vega/audio/library/MusicListRequestMode;

    move-object/from16 v39, v0

    iget-object v0, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->A:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v0, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->B:Z

    move/from16 v17, v0

    iget-boolean v0, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->C:Z

    move/from16 v18, v0

    iget-boolean v0, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->D:Z

    move/from16 v19, v0

    iget v0, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->E:I

    move/from16 v20, v0

    iget-boolean v0, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->F:Z

    move/from16 v21, v0

    iget v0, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->G:I

    move/from16 v22, v0

    iget-boolean v0, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->H:Z

    move/from16 v23, v0

    iget-object v0, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->I:Lorg/json/JSONObject;

    move-object/from16 v24, v0

    iget-object v15, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->J:Ljava/lang/Long;

    iget-boolean v14, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->K:Z

    iget-object v13, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->L:Ljava/lang/String;

    iget-boolean v12, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->M:Z

    iget-boolean v11, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->N:Z

    iget-object v10, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->O:Ljava/lang/String;

    iget-object v9, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->P:Ljava/lang/Integer;

    iget-object v8, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->Q:Lcom/lemon/librespool/model/gen/FilterCondition;

    iget-object v7, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->R:Ljava/lang/String;

    iget-object v6, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->S:Ljava/lang/String;

    iget-object v5, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->T:Ljava/lang/String;

    iget v0, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->U:I

    iget-boolean v4, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->V:Z

    move-object/from16 v27, v13

    move/from16 v28, v12

    move/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move/from16 v36, v0

    move/from16 v37, v4

    move-object/from16 v38, p2

    move-object/from16 v16, v16

    move/from16 v17, v17

    move/from16 v18, v18

    move/from16 v19, v19

    move/from16 v20, v20

    move/from16 v21, v21

    move/from16 v22, v22

    move/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v15

    move/from16 v26, v14

    move-object v11, v3

    move-wide v12, v1

    move-object/from16 v14, v40

    move-object/from16 v15, v39

    invoke-direct/range {v11 .. v38}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;-><init>(JLcom/vega/audio/library/BaseRemoteSongsRepo;Lcom/vega/audio/library/MusicListRequestMode;Ljava/lang/String;ZZZIZIZLorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/FilterCondition;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V

    move-object/from16 v0, p1

    iput-object v0, v3, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->w:Ljava/lang/Object;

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
    .locals 48

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v1, p0

    iget v2, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->v:I

    const/4 v0, 0x2

    const-string v16, ""

    const/4 v14, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_1a

    if-eq v2, v10, :cond_24

    if-ne v2, v0, :cond_25

    iget v2, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->u:I

    iget v8, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->t:I

    iget-object v3, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->s:Ljava/lang/Object;

    check-cast v3, Lcom/vega/audio/bean/ResponseInfo;

    iget-object v5, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->r:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v6, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->q:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/audio/library/SongItem;

    iget-object v9, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->y:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    const/4 v7, 0x0

    iput-boolean v7, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo;->k:Z

    if-eqz v3, :cond_19

    iget-object v7, v3, Lcom/vega/audio/bean/ResponseInfo;->f:Ljava/lang/Boolean;

    :goto_0
    iput-object v7, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo;->n:Ljava/lang/Boolean;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v0}, Lcom/vega/util/MaterialPanelReporter;->g(Ljava/lang/String;)V

    :cond_1
    iget-object v10, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->y:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    if-eqz v3, :cond_18

    iget-object v9, v3, Lcom/vega/audio/bean/ResponseInfo;->b:Ljava/lang/String;

    iget-object v7, v3, Lcom/vega/audio/bean/ResponseInfo;->c:Ljava/lang/String;

    iget-object v6, v3, Lcom/vega/audio/bean/ResponseInfo;->d:Ljava/lang/String;

    :goto_1
    if-lez v2, :cond_17

    const/16 v22, 0x1

    :goto_2
    if-eqz v3, :cond_16

    const/16 v23, 0x1

    :goto_3
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    invoke-static/range {v17 .. v23}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->e(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v5, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->z:Lcom/vega/audio/library/MusicListRequestMode;

    if-eqz v3, :cond_15

    iget-object v0, v3, Lcom/vega/audio/bean/ResponseInfo;->f:Ljava/lang/Boolean;

    :goto_4
    invoke-virtual {v5, v0}, Lcom/vega/audio/library/MusicListRequestMode;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/vega/audio/bean/ResponseInfo;->a:Lcom/vega/audio/bean/ResponseData;

    if-nez v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v5, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->y:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v0, v3, Lcom/vega/audio/bean/ResponseInfo;->d:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo;->i:Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->y:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v5, v3, Lcom/vega/audio/bean/ResponseInfo;->a:Lcom/vega/audio/bean/ResponseData;

    iget-boolean v0, v5, Lcom/vega/audio/bean/ResponseData;->a:Z

    iput-boolean v0, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo;->d:Z

    iget v0, v5, Lcom/vega/audio/bean/ResponseData;->b:I

    iput v0, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo;->e:I

    if-nez v2, :cond_6

    iget-object v0, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_6
    if-eqz v8, :cond_8

    iget-object v0, v3, Lcom/vega/audio/bean/ResponseInfo;->a:Lcom/vega/audio/bean/ResponseData;

    iget-object v0, v0, Lcom/vega/audio/bean/ResponseData;->c:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/vega/audio/library/SongItem;

    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->t()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_7

    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->V()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    iget-object v0, v3, Lcom/vega/audio/bean/ResponseInfo;->a:Lcom/vega/audio/bean/ResponseData;

    iget-object v9, v0, Lcom/vega/audio/bean/ResponseData;->c:Ljava/util/List;

    :cond_9
    iget v11, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->U:I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/audio/library/SongItem;

    if-ltz v11, :cond_b

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v9

    int-to-long v5, v11

    cmp-long v0, v9, v5

    if-ltz v0, :cond_a

    :cond_b
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iget-boolean v5, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->B:Z

    iget-object v0, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->y:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->a:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->n:Z

    const/4 v7, 0x1

    if-ne v0, v7, :cond_10

    const/4 v2, 0x1

    :goto_7
    const/4 v0, 0x2

    invoke-static {v8, v5, v2, v0}, Lcom/vega/audio/library/BaseRemoteSongsRepoKt;->a(Ljava/util/List;ZZI)Ljava/util/List;

    move-result-object v6

    iget-object v2, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->y:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-boolean v9, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->V:Z

    new-instance v0, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/audio/library/SongItem;

    iget-object v8, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->j:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v15

    const v5, 0xf4240

    int-to-long v5, v5

    mul-long/2addr v15, v5

    const-wide/16 v12, 0x0

    const/16 v20, 0x0

    const v35, -0x2000009

    const/16 v36, 0xdff

    move-object v14, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move/from16 v22, v20

    move/from16 v23, v20

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v8

    move-object/from16 v28, v14

    move/from16 v29, v20

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move/from16 v34, v9

    invoke-static/range {v11 .. v36}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v6

    sget-object v5, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig;->a:Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;->a()Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v3, Lcom/vega/audio/bean/ResponseInfo;->g:Lcom/vega/audio/library/SongItemDataSource;

    if-nez v5, :cond_d

    sget-object v5, Lcom/vega/audio/library/SongItemDataSource;->c:Lcom/vega/audio/library/SongItemDataSource;

    :cond_d
    iput-object v5, v6, Lcom/vega/audio/library/SongItem;->p:Lcom/vega/audio/library/SongItemDataSource;

    :cond_e
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    const/4 v7, 0x1

    :cond_10
    const/4 v2, 0x0

    goto :goto_7

    :cond_11
    iget-object v2, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->y:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v2, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-boolean v0, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->C:Z

    if-eqz v0, :cond_13

    iget-object v0, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->y:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v2, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    :goto_9
    if-eqz v4, :cond_1c

    iget-object v0, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->y:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v2

    cmp-long v0, v5, v2

    if-nez v0, :cond_12

    if-eqz v8, :cond_14

    iget-object v0, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->y:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->y:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_a

    :cond_13
    iget-object v0, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->y:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_14
    const/4 v2, 0x0

    iget-object v0, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->y:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_a

    :cond_15
    move-object v0, v14

    goto/16 :goto_4

    :cond_16
    const/16 v23, 0x0

    goto/16 :goto_3

    :cond_17
    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_18
    move-object v9, v14

    move-object v7, v14

    move-object v6, v14

    goto/16 :goto_1

    :cond_19
    move-object v7, v14

    goto/16 :goto_0

    :cond_1a
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->w:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->x:J

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v0, v2, v4

    const-string v8, "RemoteSongsRepo"

    if-nez v0, :cond_1b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->x:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " is SONG_CATEGORY_FAVORITE, should not be request server, it local storage data"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1b
    iget-object v4, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->y:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-boolean v0, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo;->k:Z

    if-eqz v0, :cond_1d

    const/4 v7, 0x0

    :cond_1c
    :goto_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1d
    iget-object v0, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo;->a:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    if-eqz v0, :cond_1e

    invoke-static {v2, v3}, Lcom/vega/audio/viewmodel/AddAudioViewModel;->n6(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    :cond_1e
    move-object/from16 v0, v16

    :cond_1f
    iget-object v2, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->y:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v2, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->a:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    if-eqz v2, :cond_22

    iget-object v6, v2, Lcom/vega/audio/viewmodel/AddAudioViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v5, v2, Lcom/vega/audio/viewmodel/AddAudioViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    if-eqz v6, :cond_20

    invoke-virtual {v6, v0}, Lcom/vega/util/MaterialPanelReporter;->h(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v11}, Lcom/vega/util/MaterialPanelReporter;->f(Ljava/lang/String;Z)V

    :cond_20
    :goto_b
    iget-object v2, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->y:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v10}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->f(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Z)V

    iget-object v2, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->y:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iput-boolean v10, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->k:Z

    iput-object v14, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->n:Ljava/lang/Boolean;

    iget-object v3, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->z:Lcom/vega/audio/library/MusicListRequestMode;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/audio/library/MusicListRequestMode;->c:Lcom/vega/audio/library/MusicListRequestMode;

    if-ne v3, v2, :cond_21

    const/4 v10, 0x0

    :goto_c
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "material load requestSongsListSync start[id="

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->x:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v11, 0x5d

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v43

    new-instance v17, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;

    iget-object v2, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->y:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    move-object/from16 v45, v2

    iget-boolean v2, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->D:Z

    move/from16 v44, v2

    iget-wide v2, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->x:J

    iget v4, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->E:I

    move/from16 v23, v4

    iget-boolean v4, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->F:Z

    move/from16 v24, v4

    iget v4, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->G:I

    move/from16 v25, v4

    iget-boolean v4, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->H:Z

    move/from16 v26, v4

    iget-object v4, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->I:Lorg/json/JSONObject;

    move-object/from16 v27, v4

    iget-object v4, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->J:Ljava/lang/Long;

    move-object/from16 v28, v4

    iget-boolean v4, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->K:Z

    move/from16 v29, v4

    iget-object v4, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->L:Ljava/lang/String;

    move-object/from16 v30, v4

    iget-boolean v4, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->M:Z

    move/from16 v31, v4

    iget-boolean v4, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->N:Z

    move/from16 v21, v4

    iget-object v4, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->O:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-object v4, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->P:Ljava/lang/Integer;

    move-object/from16 v19, v4

    iget-object v4, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->Q:Lcom/lemon/librespool/model/gen/FilterCondition;

    move-object/from16 v18, v4

    iget-object v15, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->R:Ljava/lang/String;

    iget-object v13, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->S:Ljava/lang/String;

    iget-object v12, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->T:Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->z:Lcom/vega/audio/library/MusicListRequestMode;

    move/from16 v22, v10

    move/from16 v23, v23

    move/from16 v24, v24

    move/from16 v25, v25

    move/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move/from16 v29, v29

    move-object/from16 v30, v30

    move/from16 v31, v31

    move/from16 v32, v21

    move-object/from16 v33, v20

    move-object/from16 v34, v19

    move-object/from16 v35, v18

    move-object/from16 v36, v15

    move-object/from16 v37, v13

    move-object/from16 v38, v12

    move-object/from16 v39, v4

    move-object/from16 v40, v5

    move-object/from16 v41, v0

    move-object/from16 v42, v14

    move-object/from16 v18, v45

    move/from16 v19, v44

    move-wide/from16 v20, v2

    invoke-direct/range {v17 .. v42}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;-><init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;ZJIIZIZLorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/FilterCondition;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/MusicListRequestMode;Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move v2, v10

    const/16 v46, 0x2

    move-object/from16 v42, v9

    move-object/from16 v44, v14

    move-object/from16 v45, v17

    move-object/from16 v47, v14

    invoke-static/range {v42 .. v47}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v3, "material load requestSongsListSync end[id="

    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->x:J

    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "material load getSongsByMusicIdSync start[specialMusicId="

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->A:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v43

    new-instance v13, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$specialMusicDeferred$1;

    iget-object v4, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->A:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->y:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    invoke-direct {v13, v4, v3, v14}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$specialMusicDeferred$1;-><init>(Ljava/lang/String;Lcom/vega/audio/library/BaseRemoteSongsRepo;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v42, v9

    move-object/from16 v44, v14

    move-object/from16 v45, v13

    move-object/from16 v47, v14

    invoke-static/range {v42 .. v47}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v9

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "material load getSongsByMusicIdSync end[specialMusicId="

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->A:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->w:Ljava/lang/Object;

    iput-object v6, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->q:Lcom/vega/util/MaterialPanelReporter;

    iput-object v5, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->r:Lcom/vega/util/MaterialPanelLoadReporter;

    iput-object v9, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->s:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->t:I

    iput v10, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->u:I

    const/4 v3, 0x1

    iput v3, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->v:I

    invoke-interface {v12, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_23

    return-object v7

    :cond_21
    iget-object v2, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->y:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget v10, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->e:I

    goto/16 :goto_c

    :cond_22
    move-object v6, v14

    move-object v5, v14

    goto/16 :goto_b

    :cond_23
    const/4 v8, 0x0

    goto :goto_d

    :cond_24
    iget v2, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->u:I

    iget v8, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->t:I

    iget-object v9, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->s:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/Deferred;

    iget-object v5, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->r:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v6, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->q:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_d
    move-object v3, v4

    check-cast v3, Lcom/vega/audio/bean/ResponseInfo;

    iput-object v0, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->w:Ljava/lang/Object;

    iput-object v6, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->q:Lcom/vega/util/MaterialPanelReporter;

    iput-object v5, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->r:Lcom/vega/util/MaterialPanelLoadReporter;

    iput-object v3, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->s:Ljava/lang/Object;

    iput v8, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->t:I

    iput v2, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->u:I

    const/4 v4, 0x2

    iput v4, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->v:I

    invoke-interface {v9, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_0

    return-object v7

    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
