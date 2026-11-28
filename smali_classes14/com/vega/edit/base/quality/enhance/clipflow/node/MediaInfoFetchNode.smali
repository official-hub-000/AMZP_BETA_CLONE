.class public final Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Companion;,
        Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Error;,
        Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Input;,
        Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Input;",
        "Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;",
        ">;"
    }
.end annotation


# static fields
.field public static final t:Ljava/lang/String;


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Companion;-><init>()V

    const-string v0, "MediaInfoFetchNode"

    sput-object v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;->t:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v1, "MediaInfoFetchNode"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Input;

    invoke-virtual {p0}, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;->J()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "runAsync, input="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$runAsync$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$runAsync$2;-><init>(Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Input;Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;->t:Ljava/lang/String;

    return-object v0
.end method
