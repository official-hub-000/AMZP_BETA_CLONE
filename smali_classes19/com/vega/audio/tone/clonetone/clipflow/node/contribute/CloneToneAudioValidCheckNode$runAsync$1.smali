.class public final Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$runAsync$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode;->J(Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.tone.clonetone.clipflow.node.contribute.CloneToneAudioValidCheckNode"
    f = "CloneToneAudioValidCheckNode.kt"
    i = {}
    l = {
        0x22
    }
    m = "runAsync"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$runAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$runAsync$1;->r:Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$runAsync$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$runAsync$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$runAsync$1;->s:I

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$runAsync$1;->r:Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode;->J(Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
