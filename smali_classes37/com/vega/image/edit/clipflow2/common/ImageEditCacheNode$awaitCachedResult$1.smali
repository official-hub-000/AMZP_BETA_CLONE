.class public final Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$awaitCachedResult$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.clipflow2.common.ImageEditCacheNode"
    f = "ImageEditCacheNode.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x9a,
        0x9f
    }
    m = "awaitCachedResult"
    n = {
        "cacheKey",
        "cacheKey",
        "result"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$awaitCachedResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$awaitCachedResult$1;->t:Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$awaitCachedResult$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$awaitCachedResult$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$awaitCachedResult$1;->u:I

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$awaitCachedResult$1;->t:Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;->J(Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
