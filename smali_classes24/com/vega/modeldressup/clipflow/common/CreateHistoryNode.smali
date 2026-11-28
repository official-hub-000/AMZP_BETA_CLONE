.class public final Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Companion;,
        Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Input;,
        Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Input;",
        "Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Lcom/vega/modeldressup/repository/ModelDressUpRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Companion;

    invoke-direct {v0}, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/modeldressup/repository/ModelDressUpRepository;)V
    .locals 2

    const-string v1, "create_history"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode;->s:Lcom/vega/modeldressup/repository/ModelDressUpRepository;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Input;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$runAsync$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$runAsync$2;-><init>(Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Input;Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "CreateHistoryNode"

    return-object v0
.end method
