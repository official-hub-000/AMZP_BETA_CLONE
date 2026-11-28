.class public final Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/BaseRemoteSongsRepo;->s(ZJIIZIZJLorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/FilterCondition;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/audio/library/MusicListRequestMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.library.BaseRemoteSongsRepo"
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
        0x1
    }
    l = {
        0x3c0,
        0x417
    }
    m = "requestSongsListSync"
    n = {
        "ret",
        "error",
        "id",
        "offset",
        "count",
        "forceCount",
        "ret",
        "error",
        "id",
        "offset"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "I$0",
        "I$1",
        "Z$0",
        "L$0",
        "L$1",
        "J$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public s:I

.field public t:Z

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/audio/library/BaseRemoteSongsRepo;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/BaseRemoteSongsRepo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;->x:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;->w:Ljava/lang/Object;

    iget v1, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;->y:I

    iget-object v3, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsListSync$1;->x:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v14, 0x0

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move-wide v12, v5

    move-object v15, v14

    move/from16 v16, v4

    move-object/from16 v17, v14

    move/from16 v18, v4

    move/from16 v19, v4

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v25, v4

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v2

    invoke-virtual/range {v3 .. v30}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->s(ZJIIZIZJLorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/FilterCondition;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/audio/library/MusicListRequestMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
