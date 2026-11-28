.class public final Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$acquirePermit$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.multitemplate.compose.base.BaseLoadTask"
    f = "BaseLoadTask.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x3
    }
    l = {
        0x137,
        0x60,
        0x141,
        0x64
    }
    m = "acquirePermit"
    n = {
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask<",
            "TR;>;"
        }
    .end annotation
.end field

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask<",
            "TR;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$acquirePermit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$acquirePermit$1;->s:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$acquirePermit$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$acquirePermit$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$acquirePermit$1;->t:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$acquirePermit$1;->s:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;

    invoke-virtual {v0, p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
