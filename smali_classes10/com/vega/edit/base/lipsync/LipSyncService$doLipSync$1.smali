.class public final Lcom/vega/edit/base/lipsync/LipSyncService$doLipSync$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.lipsync.LipSyncService"
    f = "LipSyncService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xd9
    }
    m = "doLipSync"
    n = {
        "session",
        "segment",
        "draftId",
        "enterFrom",
        "initAttachment"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/container/session/core/ISession;

.field public r:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/edit/base/lipsync/LipSyncService;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/lipsync/LipSyncService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/lipsync/LipSyncService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/lipsync/LipSyncService$doLipSync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/lipsync/LipSyncService$doLipSync$1;->w:Lcom/vega/edit/base/lipsync/LipSyncService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/edit/base/lipsync/LipSyncService$doLipSync$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/base/lipsync/LipSyncService$doLipSync$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/lipsync/LipSyncService$doLipSync$1;->x:I

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncService$doLipSync$1;->w:Lcom/vega/edit/base/lipsync/LipSyncService;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/base/lipsync/LipSyncService;->f(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/lipsync/LipSyncTaskParams;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
