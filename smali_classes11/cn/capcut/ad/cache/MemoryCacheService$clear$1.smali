.class public final Lcn/capcut/ad/cache/MemoryCacheService$clear$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/cache/MemoryCacheService;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.cache.MemoryCacheService"
    f = "MemoryCacheService.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x76
    }
    m = "clear"
    n = {
        "this",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcn/capcut/ad/cache/MemoryCacheService;

.field public r:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcn/capcut/ad/cache/MemoryCacheService;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/cache/MemoryCacheService<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public u:I


# direct methods
.method public constructor <init>(Lcn/capcut/ad/cache/MemoryCacheService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/cache/MemoryCacheService<",
            "TK;TV;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/cache/MemoryCacheService$clear$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/cache/MemoryCacheService$clear$1;->t:Lcn/capcut/ad/cache/MemoryCacheService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcn/capcut/ad/cache/MemoryCacheService$clear$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcn/capcut/ad/cache/MemoryCacheService$clear$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/capcut/ad/cache/MemoryCacheService$clear$1;->u:I

    iget-object v0, p0, Lcn/capcut/ad/cache/MemoryCacheService$clear$1;->t:Lcn/capcut/ad/cache/MemoryCacheService;

    invoke-virtual {v0, p0}, Lcn/capcut/ad/cache/MemoryCacheService;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
