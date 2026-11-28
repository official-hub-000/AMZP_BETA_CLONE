.class public final Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/audio/bean/ResponseInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.library.BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1"
    f = "BaseRemoteSongsRepo.kt"
    i = {
        0x1
    }
    l = {
        0x199,
        0x1ba
    }
    m = "invokeSuspend"
    n = {
        "it"
    }
    s = {
        "L$2"
    }
.end annotation


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Z

.field public final synthetic C:Lorg/json/JSONObject;

.field public final synthetic D:Ljava/lang/Long;

.field public final synthetic E:Z

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Z

.field public final synthetic H:Z

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Ljava/lang/Integer;

.field public final synthetic K:Lcom/lemon/librespool/model/gen/FilterCondition;

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:Ljava/lang/String;

.field public final synthetic N:Ljava/lang/String;

.field public final synthetic O:Lcom/vega/audio/library/MusicListRequestMode;

.field public final synthetic P:Lcom/vega/util/MaterialPanelLoadReporter;

.field public final synthetic Q:Ljava/lang/String;

.field public q:Lcom/vega/audio/bean/ResponseInfo;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lcom/vega/audio/library/BaseRemoteSongsRepo;

.field public final synthetic v:Z

.field public final synthetic w:J

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;ZJIIZIZLorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/FilterCondition;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/MusicListRequestMode;Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/BaseRemoteSongsRepo;",
            "ZJIIZIZ",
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
            "Lcom/vega/audio/library/MusicListRequestMode;",
            "Lcom/vega/util/MaterialPanelLoadReporter;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->u:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iput-boolean p2, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->v:Z

    iput-wide p3, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->w:J

    iput p5, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->x:I

    iput p6, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->y:I

    iput-boolean p7, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->z:Z

    iput p8, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->A:I

    iput-boolean p9, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->B:Z

    iput-object p10, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->C:Lorg/json/JSONObject;

    iput-object p11, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->D:Ljava/lang/Long;

    iput-boolean p12, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->E:Z

    iput-object p13, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->F:Ljava/lang/String;

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->G:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->H:Z

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->I:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->J:Ljava/lang/Integer;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->K:Lcom/lemon/librespool/model/gen/FilterCondition;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->L:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->M:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->N:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->O:Lcom/vega/audio/library/MusicListRequestMode;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->P:Lcom/vega/util/MaterialPanelLoadReporter;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->Q:Ljava/lang/String;

    const/4 v0, 0x2

    move-object/from16 v1, p25

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 44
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

    new-instance v16, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->u:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    move-object/from16 v43, v1

    iget-boolean v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->v:Z

    move/from16 v42, v1

    iget-wide v4, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->w:J

    iget v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->x:I

    move/from16 v21, v1

    iget v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->y:I

    move/from16 v22, v1

    iget-boolean v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->z:Z

    move/from16 v20, v1

    iget v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->A:I

    move/from16 v19, v1

    iget-boolean v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->B:Z

    move/from16 v18, v1

    iget-object v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->C:Lorg/json/JSONObject;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->D:Ljava/lang/Long;

    iget-boolean v14, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->E:Z

    iget-object v13, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->F:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->G:Z

    iget-boolean v11, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->H:Z

    iget-object v10, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->I:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->J:Ljava/lang/Integer;

    iget-object v8, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->K:Lcom/lemon/librespool/model/gen/FilterCondition;

    iget-object v7, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->L:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->M:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->N:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->O:Lcom/vega/audio/library/MusicListRequestMode;

    iget-object v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->P:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->Q:Ljava/lang/String;

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v41, p2

    move/from16 v23, v20

    move/from16 v24, v19

    move/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v27, v15

    move/from16 v28, v14

    move-object/from16 v29, v13

    move/from16 v30, v12

    move/from16 v31, v11

    move-object/from16 v17, v43

    move/from16 v18, v42

    move-wide/from16 v19, v4

    move/from16 v21, v21

    move/from16 v22, v22

    invoke-direct/range {v16 .. v41}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;-><init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;ZJIIZIZLorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/FilterCondition;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/MusicListRequestMode;Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 42

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, p0

    iget v4, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->t:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v0, :cond_4

    if-ne v4, v1, :cond_7

    iget-object v5, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->q:Lcom/vega/audio/bean/ResponseInfo;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->a:Lcom/vega/audio/viewmodel/FavouriteSongDataManager;

    invoke-virtual {v0, v5}, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->a(Ljava/util/List;)V

    :cond_1
    move-object v0, v4

    :cond_2
    return-object v0

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->u:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    move-object/from16 v41, v0

    iget-boolean v0, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->v:Z

    move/from16 v40, v0

    iget-wide v0, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->w:J

    iget v4, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->x:I

    move/from16 v39, v4

    iget v4, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->y:I

    move/from16 v38, v4

    iget-boolean v4, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->z:Z

    move/from16 v37, v4

    iget v4, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->A:I

    move/from16 v36, v4

    iget-boolean v4, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->B:Z

    move/from16 v35, v4

    iget-object v4, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->C:Lorg/json/JSONObject;

    move-object/from16 v34, v4

    iget-object v4, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->D:Ljava/lang/Long;

    move-object/from16 v33, v4

    iget-boolean v4, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->E:Z

    move/from16 v17, v4

    iget-object v4, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->F:Ljava/lang/String;

    move-object/from16 v18, v4

    iget-boolean v4, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->G:Z

    move/from16 v16, v4

    iget-boolean v15, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->H:Z

    iget-object v12, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->I:Ljava/lang/String;

    iget-object v11, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->J:Ljava/lang/Integer;

    iget-object v10, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->K:Lcom/lemon/librespool/model/gen/FilterCondition;

    iget-object v9, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->L:Ljava/lang/String;

    iget-object v8, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->M:Ljava/lang/String;

    const/16 v26, 0x0

    iget-object v7, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->N:Ljava/lang/String;

    iget-object v6, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->O:Lcom/vega/audio/library/MusicListRequestMode;

    new-instance v5, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1$1;

    iget-object v13, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->P:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v4, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->Q:Ljava/lang/String;

    invoke-direct {v5, v13, v4}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1$1;-><init>(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1$2;

    iget-object v14, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->P:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v13, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->Q:Ljava/lang/String;

    invoke-direct {v4, v14, v13}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1$2;-><init>(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;)V

    const v32, 0x80080

    const/4 v13, 0x1

    iput v13, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->t:I

    const-wide/16 v13, 0x0

    move/from16 v17, v17

    move-object/from16 v18, v18

    move/from16 v19, v16

    move/from16 v20, v15

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v2

    move-object/from16 v4, v41

    move/from16 v5, v40

    move-wide v6, v0

    move/from16 v8, v39

    move/from16 v9, v38

    move/from16 v10, v37

    move/from16 v11, v36

    move/from16 v12, v35

    move-object/from16 v15, v34

    move-object/from16 v16, v33

    invoke-static/range {v4 .. v32}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->t(Lcom/vega/audio/library/BaseRemoteSongsRepo;ZJIIZIZJLorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/FilterCondition;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/audio/library/MusicListRequestMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v6

    check-cast v4, Lcom/vega/audio/bean/ResponseInfo;

    const/4 v0, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/vega/audio/bean/ResponseInfo;->a:Lcom/vega/audio/bean/ResponseData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/audio/bean/ResponseData;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/audio/library/SongItem;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-virtual {v7}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v11

    const v0, 0xf4240

    int-to-long v0, v0

    mul-long/2addr v11, v0

    const/16 v16, 0x0

    const/16 v31, -0x9

    const/16 v32, 0xfff

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move/from16 v18, v16

    move/from16 v19, v16

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v25, v16

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move/from16 v30, v16

    invoke-static/range {v7 .. v32}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/vega/audio/repository/FavoriteVoiceRepository;->a:Lcom/vega/audio/repository/FavoriteVoiceRepository;

    iput-object v4, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->q:Lcom/vega/audio/bean/ResponseInfo;

    iput-object v5, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->r:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->s:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$songsListDeferred$1;->t:I

    invoke-virtual {v1, v5}, Lcom/vega/audio/repository/FavoriteVoiceRepository;->f(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
