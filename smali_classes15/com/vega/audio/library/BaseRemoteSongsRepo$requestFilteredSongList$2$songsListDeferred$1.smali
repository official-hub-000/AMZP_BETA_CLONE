.class public final Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.audio.library.BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1"
    f = "BaseRemoteSongsRepo.kt"
    i = {
        0x1,
        0x1,
        0x1
    }
    l = {
        0x22e,
        0x24d
    }
    m = "invokeSuspend"
    n = {
        "resp",
        "res",
        "modifiedList"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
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

.field public final synthetic K:Lcom/vega/util/MaterialPanelLoadReporter;

.field public final synthetic L:Ljava/lang/String;

.field public q:Lcom/vega/audio/bean/ResponseInfo;

.field public r:Lcom/vega/audio/bean/ResponseData;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lcom/vega/audio/library/BaseRemoteSongsRepo;

.field public final synthetic v:J

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;JIIILorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/FilterCondition;Ljava/lang/String;Ljava/lang/String;Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/BaseRemoteSongsRepo;",
            "JIII",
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
            "Lcom/vega/util/MaterialPanelLoadReporter;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->u:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iput-wide p2, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->v:J

    iput p4, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->w:I

    iput p5, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->x:I

    iput p6, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->y:I

    iput-object p7, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->z:Lorg/json/JSONObject;

    iput-object p8, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->A:Ljava/lang/Long;

    iput-boolean p9, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->B:Z

    iput-object p10, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->C:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->D:Z

    iput-boolean p12, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->E:Z

    iput-object p13, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->F:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->G:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->H:Lcom/lemon/librespool/model/gen/FilterCondition;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->I:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->J:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->K:Lcom/vega/util/MaterialPanelLoadReporter;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->L:Ljava/lang/String;

    const/4 v0, 0x2

    move-object/from16 v1, p20

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 37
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

    new-instance v16, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->u:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    move-object/from16 v19, v1

    iget-wide v4, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->v:J

    iget v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->w:I

    move/from16 v18, v1

    iget v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->x:I

    move/from16 v17, v1

    iget v15, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->y:I

    iget-object v14, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->z:Lorg/json/JSONObject;

    iget-object v13, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->A:Ljava/lang/Long;

    iget-boolean v12, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->B:Z

    iget-object v11, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->C:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->D:Z

    iget-boolean v9, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->E:Z

    iget-object v8, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->F:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->G:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->H:Lcom/lemon/librespool/model/gen/FilterCondition;

    iget-object v3, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->I:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->J:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->K:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->L:Ljava/lang/String;

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v36, p2

    move/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v24, v13

    move/from16 v25, v12

    move-object/from16 v26, v11

    move/from16 v27, v10

    move/from16 v20, v18

    move/from16 v21, v17

    move/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v17, v19

    move-wide/from16 v18, v4

    invoke-direct/range {v16 .. v36}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;-><init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;JIIILorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/FilterCondition;Ljava/lang/String;Ljava/lang/String;Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 43

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p0

    iget v4, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->t:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v2, :cond_4

    if-ne v4, v3, :cond_8

    iget-object v6, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->r:Lcom/vega/audio/bean/ResponseData;

    iget-object v5, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->q:Lcom/vega/audio/bean/ResponseInfo;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->a:Lcom/vega/audio/viewmodel/FavouriteSongDataManager;

    invoke-virtual {v0, v6}, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->a(Ljava/util/List;)V

    invoke-static {v4, v6}, Lcom/vega/audio/bean/ResponseData;->a(Lcom/vega/audio/bean/ResponseData;Ljava/util/List;)Lcom/vega/audio/bean/ResponseData;

    move-result-object v2

    const/16 v1, 0x7e

    const/4 v0, 0x0

    invoke-static {v5, v2, v0, v1}, Lcom/vega/audio/bean/ResponseInfo;->a(Lcom/vega/audio/bean/ResponseInfo;Lcom/vega/audio/bean/ResponseData;Lcom/vega/audio/library/SongItemDataSource;I)Lcom/vega/audio/bean/ResponseInfo;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v5

    :cond_2
    :goto_0
    return-object v0

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->u:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    move-object/from16 v42, v2

    iget-wide v2, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->v:J

    iget v4, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->w:I

    move/from16 v41, v4

    iget v4, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->x:I

    move/from16 v40, v4

    iget v4, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->y:I

    move/from16 v39, v4

    iget-object v4, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->z:Lorg/json/JSONObject;

    move-object/from16 v21, v4

    iget-object v4, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->A:Ljava/lang/Long;

    move-object/from16 v22, v4

    iget-boolean v4, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->B:Z

    move/from16 v17, v4

    iget-object v15, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->C:Ljava/lang/String;

    iget-boolean v14, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->D:Z

    iget-boolean v12, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->E:Z

    iget-object v11, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->F:Ljava/lang/String;

    iget-object v10, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->G:Ljava/lang/Integer;

    iget-object v9, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->H:Lcom/lemon/librespool/model/gen/FilterCondition;

    const/16 v30, 0x0

    iget-object v8, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->I:Ljava/lang/String;

    const/16 v16, 0x0

    iget-object v7, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->J:Ljava/lang/String;

    new-instance v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1$1;

    iget-object v5, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->K:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v4, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->L:Ljava/lang/String;

    invoke-direct {v6, v5, v4}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1$1;-><init>(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1$2;

    iget-object v13, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->K:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v4, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->L:Ljava/lang/String;

    invoke-direct {v5, v13, v4}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1$2;-><init>(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;)V

    const v38, 0x2a0080

    const/4 v4, 0x1

    iput v4, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->t:I

    const-wide/16 v19, 0x0

    move/from16 v18, v16

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move/from16 v23, v17

    move-object/from16 v24, v15

    move/from16 v25, v14

    move/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v31, v8

    move/from16 v32, v16

    move-object/from16 v33, v7

    move-object/from16 v34, v30

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v1

    move-object/from16 v10, v42

    move v11, v4

    move-wide v12, v2

    move/from16 v14, v41

    move/from16 v15, v40

    move/from16 v17, v39

    invoke-static/range {v10 .. v38}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->t(Lcom/vega/audio/library/BaseRemoteSongsRepo;ZJIIZIZJLorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/FilterCondition;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/audio/library/MusicListRequestMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_5

    return-object v0

    :cond_4
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    move-object v5, v7

    check-cast v5, Lcom/vega/audio/bean/ResponseInfo;

    if-eqz v5, :cond_7

    iget-object v7, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->u:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v4, v5, Lcom/vega/audio/bean/ResponseInfo;->a:Lcom/vega/audio/bean/ResponseData;

    if-eqz v4, :cond_1

    iget-object v3, v4, Lcom/vega/audio/bean/ResponseData;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/audio/library/SongItem;

    iget-object v8, v7, Lcom/vega/audio/library/BaseRemoteSongsRepo;->j:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v14

    const v2, 0xf4240

    int-to-long v2, v2

    mul-long/2addr v14, v2

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    const v34, -0x2000009

    const/16 v35, 0xfff

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move/from16 v21, v19

    move/from16 v22, v19

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v8

    move-object/from16 v27, v13

    move/from16 v28, v19

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move/from16 v33, v19

    invoke-static/range {v10 .. v35}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v3, Lcom/vega/audio/repository/FavoriteVoiceRepository;->a:Lcom/vega/audio/repository/FavoriteVoiceRepository;

    iput-object v5, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->q:Lcom/vega/audio/bean/ResponseInfo;

    iput-object v4, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->r:Lcom/vega/audio/bean/ResponseData;

    iput-object v6, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->s:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestFilteredSongList$2$songsListDeferred$1;->t:I

    invoke-virtual {v3, v6}, Lcom/vega/audio/repository/FavoriteVoiceRepository;->f(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
