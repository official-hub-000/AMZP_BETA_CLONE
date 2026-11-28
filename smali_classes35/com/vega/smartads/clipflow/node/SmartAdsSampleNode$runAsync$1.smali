.class public final Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode;->J(Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.smartads.clipflow.node.SmartAdsSampleNode"
    f = "SmartAdsSampleNode.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x97
    }
    m = "runAsync"
    n = {
        "input",
        "materialIds",
        "refMaterialList",
        "newMediaDataList",
        "progressArray",
        "calculateProgress",
        "media",
        "fileDuration",
        "videoWidth",
        "videoHeight",
        "startTime",
        "index$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "J$0",
        "I$0"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:J

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode;

.field public F:I

.field public q:Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Input;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:[D

.field public v:Lkotlin/jvm/functions/Function0;

.field public w:Ljava/lang/Object;

.field public x:Lcom/vega/smartads/model/LynxFormMedia;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;->E:Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;->D:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;->F:I

    iget-object v1, p0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;->E:Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode;->J(Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
