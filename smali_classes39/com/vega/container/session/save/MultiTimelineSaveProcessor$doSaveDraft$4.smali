.class public final Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/container/session/save/MultiTimelineSaveProcessor;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;ZZLjava/lang/String;Ljava/lang/String;IILcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/util/Set;Ljava/util/Set;ZLcom/vega/draft/proto/CopyResPathMapInfo;Lcom/vega/container/session/save/ISaveDraftLogic;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.container.session.save.MultiTimelineSaveProcessor"
    f = "MultiTimelineSaveProcessor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x17e,
        0x197
    }
    m = "doSaveDraft"
    n = {
        "session",
        "draftId",
        "snapshot",
        "allRefVideoPathSet",
        "saveLogic",
        "saveFileInfo",
        "saveDraftStartTime",
        "session",
        "draftId",
        "saveDraftStartTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "J$0",
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/container/session/core/ISession;

.field public r:Ljava/lang/Object;

.field public s:Lcom/lemon/lv/database/entity/ProjectSnapshot;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/container/session/save/ISaveDraftLogic;

.field public v:Z

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/container/session/save/MultiTimelineSaveProcessor;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/container/session/save/MultiTimelineSaveProcessor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/save/MultiTimelineSaveProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;->y:Lcom/vega/container/session/save/MultiTimelineSaveProcessor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;->x:Ljava/lang/Object;

    iget v1, v2, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;->z:I

    iget-object v3, v2, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;->y:Lcom/vega/container/session/save/MultiTimelineSaveProcessor;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    move-object v9, v4

    move-object v10, v4

    move v11, v7

    move v12, v7

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move/from16 v19, v7

    move-object/from16 v20, v2

    invoke-virtual/range {v3 .. v20}, Lcom/vega/container/session/save/MultiTimelineSaveProcessor;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;ZZLjava/lang/String;Ljava/lang/String;IILcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/util/Set;Ljava/util/Set;ZLcom/vega/draft/proto/CopyResPathMapInfo;Lcom/vega/container/session/save/ISaveDraftLogic;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
