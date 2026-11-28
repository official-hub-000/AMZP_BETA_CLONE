.class public final Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode;
.super Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Companion;,
        Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;,
        Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode<",
        "Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;",
        "Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Output;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "Convert2SRGBNode"

    invoke-direct {p0, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final M(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Output;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$isCacheValid$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$isCacheValid$2;-><init>(Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Output;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final O(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "runAsync, input="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageConvert2SRGBNode"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v2, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Output;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$runAsyncWithoutCache$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$runAsyncWithoutCache$2;-><init>(Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "ImageConvert2SRGBNode"

    return-object v0
.end method
