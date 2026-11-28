.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->n(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4,
        0x4,
        0x5,
        0x5,
        0x6,
        0x6,
        0x7,
        0x7,
        0x7
    }
    l = {
        0x212,
        0x214,
        0x21a,
        0x220,
        0x222,
        0x223,
        0x224,
        0x226,
        0x22c
    }
    m = "deleteFiles"
    n = {
        "scope",
        "context",
        "cloudList",
        "localConfig",
        "localCloudConfig",
        "scope",
        "context",
        "cloudList",
        "localCloudConfig",
        "scope",
        "cloudList",
        "localDeleteJob",
        "localDeleteJob",
        "localCloudDeleteJob",
        "localCloudDeleteJob",
        "cloudDeleteJob",
        "cloudDeleteJob",
        "localDeleteResult",
        "localDeleteResult",
        "localCloudDeleteResult",
        "localDeleteResult",
        "localCloudDeleteResult",
        "cloudDeleteResult"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/Pair;

.field public u:Lkotlin/Pair;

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
            "Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->w:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->x:I

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->w:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->n(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
