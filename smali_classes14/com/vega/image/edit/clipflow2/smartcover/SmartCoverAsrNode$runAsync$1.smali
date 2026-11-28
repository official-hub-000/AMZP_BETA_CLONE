.class public final Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$runAsync$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode;->J(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.clipflow2.smartcover.SmartCoverAsrNode"
    f = "SmartCoverAsrNode.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x2a
    }
    m = "runAsync"
    n = {
        "session",
        "allRanges",
        "fullText",
        "audioPath"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/container/session/core/ISession;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$runAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$runAsync$1;->w:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$runAsync$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$runAsync$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$runAsync$1;->x:I

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$runAsync$1;->w:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode;->J(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
