.class public final Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/util/CoroutineUtils;->b(Landroidx/lifecycle/LiveData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.util.CoroutineUtils"
    f = "CoroutineUtils.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x79,
        0x93
    }
    m = "watchCancelFlag"
    n = {
        "cancelFlag",
        "continuation",
        "observerInvoked",
        "observer",
        "cancelFlag",
        "continuation",
        "observerInvoked",
        "observer"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Landroidx/lifecycle/LiveData;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public t:Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$observer$1;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/xt/retouch/util/CoroutineUtils;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/util/CoroutineUtils;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/util/CoroutineUtils;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$1;->v:Lcom/xt/retouch/util/CoroutineUtils;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$1;->w:I

    iget-object v1, p0, Lcom/xt/retouch/util/CoroutineUtils$watchCancelFlag$1;->v:Lcom/xt/retouch/util/CoroutineUtils;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/xt/retouch/util/CoroutineUtils;->b(Landroidx/lifecycle/LiveData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
