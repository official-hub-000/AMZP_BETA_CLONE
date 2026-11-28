.class public final Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$Companion;,
        Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$Input;,
        Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$Input;",
        "Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public final t:Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$Companion;

    invoke-direct {v0}, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 3

    const-string v2, "copy_to_cache"

    const-string v1, ""

    const-string v0, "ModelDressUpClipFlowTask"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode;->s:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode;->t:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$Input;

    invoke-virtual {p1}, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$Input;->a()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$Output;

    invoke-direct {v1, v2, v3, v2}, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$Output;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v0

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$runAsync$2;

    invoke-direct {v0, p1, p0, v2}, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$runAsync$2;-><init>(Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$Input;Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "PictureDressingCopyToCacheNode"

    return-object v0
.end method
