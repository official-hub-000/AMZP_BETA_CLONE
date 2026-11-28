.class public final Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$requestQuerySyncHandler$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.digital.loopy.node.AudioMetaToTrackNode"
    f = "AudioMetaToTrackNode.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x1c7,
        0x1da
    }
    m = "requestQuerySyncHandler"
    n = {
        "taskId",
        "taskToken"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$requestQuerySyncHandler$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$requestQuerySyncHandler$1;->t:Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$requestQuerySyncHandler$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$requestQuerySyncHandler$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$requestQuerySyncHandler$1;->u:I

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$requestQuerySyncHandler$1;->t:Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    move-object v4, v3

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->f(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
