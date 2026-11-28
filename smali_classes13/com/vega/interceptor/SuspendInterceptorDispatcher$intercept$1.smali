.class public final Lcom/vega/interceptor/SuspendInterceptorDispatcher$intercept$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.interceptor.SuspendInterceptorDispatcher"
    f = "SuspendInterceptorDispatcher.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xd
    }
    m = "intercept"
    n = {
        "param",
        "leftIntercepts"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/interceptor/SuspendInterceptorDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/interceptor/SuspendInterceptorDispatcher<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/interceptor/SuspendInterceptorDispatcher;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/interceptor/SuspendInterceptorDispatcher<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/interceptor/SuspendInterceptorDispatcher$intercept$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/interceptor/SuspendInterceptorDispatcher$intercept$1;->t:Lcom/vega/interceptor/SuspendInterceptorDispatcher;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/interceptor/SuspendInterceptorDispatcher$intercept$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/interceptor/SuspendInterceptorDispatcher$intercept$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/interceptor/SuspendInterceptorDispatcher$intercept$1;->u:I

    iget-object v1, p0, Lcom/vega/interceptor/SuspendInterceptorDispatcher$intercept$1;->t:Lcom/vega/interceptor/SuspendInterceptorDispatcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/interceptor/SuspendInterceptorDispatcher;->a(Lcom/vega/edit/video/view/dock2/clickinterceptor/DockInterceptParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
