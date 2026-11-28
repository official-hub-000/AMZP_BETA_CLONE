.class public final Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$registerAndExecute$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;->N(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.clipflow2.common.ImageEditCacheNode"
    f = "ImageEditCacheNode.kt"
    i = {
        0x1,
        0x1,
        0x1
    }
    l = {
        0x84,
        0x88,
        0x8c
    }
    m = "registerAndExecute"
    n = {
        "input",
        "cacheKey",
        "cacheInfo"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode<",
            "TInput;TOutput;>;"
        }
    .end annotation
.end field

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode<",
            "TInput;TOutput;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$registerAndExecute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$registerAndExecute$1;->u:Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$registerAndExecute$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$registerAndExecute$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$registerAndExecute$1;->v:I

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$registerAndExecute$1;->u:Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;->N(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
