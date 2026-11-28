.class public final Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/container/session/save/MultiTimelineSaveProcessor;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0xe4,
        0xf8,
        0x101,
        0x10a
    }
    m = "saveDraftByDraft"
    n = {
        "session",
        "draft",
        "saveLogic",
        "updateCover",
        "saveFileInfo",
        "openGetFirstFrameOpt",
        "isDefaultCover",
        "hasI2iGameplay",
        "session",
        "draft",
        "saveLogic",
        "snapshot",
        "updateCover",
        "saveFileInfo",
        "openGetFirstFrameOpt",
        "isDefaultCover",
        "session",
        "draft",
        "saveLogic",
        "snapshot",
        "updateCover",
        "saveFileInfo",
        "openGetFirstFrameOpt",
        "isDefaultCover"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "Z$1",
        "Z$2",
        "Z$3",
        "Z$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "Z$1",
        "Z$2",
        "Z$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "Z$1",
        "Z$2",
        "Z$3"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/container/session/save/MultiTimelineSaveProcessor;

.field public B:I

.field public q:Lcom/vega/container/session/core/ISession;

.field public r:Lcom/vega/middlebridge/swig/Draft;

.field public s:Lcom/vega/container/session/save/ISaveDraftLogic;

.field public t:Lcom/lemon/lv/database/entity/ProjectSnapshot;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/save/MultiTimelineSaveProcessor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/save/MultiTimelineSaveProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->A:Lcom/vega/container/session/save/MultiTimelineSaveProcessor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->z:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->B:I

    iget-object v0, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->A:Lcom/vega/container/session/save/MultiTimelineSaveProcessor;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move-object v4, v1

    move v5, v3

    move-object v6, v1

    move v7, v3

    move-object v8, v1

    invoke-virtual/range {v0 .. v9}, Lcom/vega/container/session/save/MultiTimelineSaveProcessor;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
