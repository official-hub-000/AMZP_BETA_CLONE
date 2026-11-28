.class public final Lcom/biz/homepage/utils/HomeCacheFile$write$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.biz.homepage.utils.HomeCacheFile"
    f = "HomeCacheFile.kt"
    i = {}
    l = {
        0x33
    }
    m = "write-gIAlu-s"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/biz/homepage/utils/HomeCacheFile;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/biz/homepage/utils/HomeCacheFile<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public s:I


# direct methods
.method public constructor <init>(Lcom/biz/homepage/utils/HomeCacheFile;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/biz/homepage/utils/HomeCacheFile<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/biz/homepage/utils/HomeCacheFile$write$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/biz/homepage/utils/HomeCacheFile$write$1;->r:Lcom/biz/homepage/utils/HomeCacheFile;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/biz/homepage/utils/HomeCacheFile$write$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/biz/homepage/utils/HomeCacheFile$write$1;->s:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/biz/homepage/utils/HomeCacheFile$write$1;->s:I

    iget-object v6, p0, Lcom/biz/homepage/utils/HomeCacheFile$write$1;->r:Lcom/biz/homepage/utils/HomeCacheFile;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/biz/homepage/utils/HomeCacheFile$write$1;->s:I

    and-int v0, v1, v2

    if-eqz v0, :cond_2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/biz/homepage/utils/HomeCacheFile$write$1;->s:I

    move-object v5, p0

    :goto_0
    iget-object v1, v5, Lcom/biz/homepage/utils/HomeCacheFile$write$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/biz/homepage/utils/HomeCacheFile$write$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v4

    :goto_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_3

    return-object v4

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/biz/homepage/utils/HomeCacheFile$write$2;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v6, v0}, Lcom/biz/homepage/utils/HomeCacheFile$write$2;-><init>(Ljava/lang/Object;Lcom/biz/homepage/utils/HomeCacheFile;Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/biz/homepage/utils/HomeCacheFile$write$1;->s:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    goto :goto_1

    :cond_2
    new-instance v5, Lcom/biz/homepage/utils/HomeCacheFile$write$1;

    invoke-direct {v5, v6, p0}, Lcom/biz/homepage/utils/HomeCacheFile$write$1;-><init>(Lcom/biz/homepage/utils/HomeCacheFile;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
