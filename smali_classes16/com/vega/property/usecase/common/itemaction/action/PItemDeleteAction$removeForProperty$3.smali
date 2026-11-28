.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->r(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.common.itemaction.action.PItemDeleteAction"
    f = "PItemDeleteAction.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x2,
        0x2,
        0x2,
        0x4,
        0x4,
        0x4,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x8,
        0x8,
        0x8,
        0x8
    }
    l = {
        0x162,
        0x168,
        0x16d,
        0x173,
        0x178,
        0x17c,
        0x184,
        0x188,
        0x192,
        0x198
    }
    m = "removeForProperty"
    n = {
        "scope",
        "context",
        "cloudRemoveList",
        "scope",
        "context",
        "localRemoveList",
        "scope",
        "context",
        "localCloudRemoveList",
        "scope",
        "context",
        "localRemoveList",
        "cloudRemoveList",
        "localCloudRemoveList",
        "scope",
        "context",
        "localRemoveList",
        "cloudRemoveList"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/CoroutineScope;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->w:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->x:I

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->w:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->r(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
