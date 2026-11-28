.class public final Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode;->J(Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.smartpack.clipflow.SmartPackVisualNoSpeechApplyNode"
    f = "SmartPackVisualNoSpeechApplyNode.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x47,
        0x7e,
        0xa1
    }
    m = "runAsync"
    n = {
        "smartPackData",
        "materialList",
        "smartPackData",
        "effectDetailsList",
        "errMsg",
        "errCode",
        "listener",
        "session",
        "it"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Lkotlin/jvm/internal/Ref$IntRef;

.field public u:Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$listener$1;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;->w:Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;->x:I

    iget-object v1, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;->w:Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode;->J(Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
