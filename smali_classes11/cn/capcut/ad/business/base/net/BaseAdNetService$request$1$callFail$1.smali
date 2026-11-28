.class public final Lcn/capcut/ad/business/base/net/BaseAdNetService$request$1$callFail$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/business/base/net/BaseAdNetService$request$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/jvm/functions/Function3<",
        "-",
        "Ljava/lang/Throwable;",
        "-",
        "Ljava/lang/String;",
        "-",
        "Ljava/lang/String;",
        "+",
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.business.base.net.BaseAdNetService$request$1$callFail$1"
    f = "BaseAdNetService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:J

.field public final synthetic r:Lcn/capcut/ad/business/base/net/BaseAdNetService;

.field public final synthetic s:Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcn/capcut/ad/business/base/net/BaseAdNetService;Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcn/capcut/ad/business/base/net/BaseAdNetService;",
            "Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/base/net/BaseAdNetService$request$1$callFail$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$1$callFail$1;->q:J

    iput-object p3, p0, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$1$callFail$1;->r:Lcn/capcut/ad/business/base/net/BaseAdNetService;

    iput-object p4, p0, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$1$callFail$1;->s:Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$1$callFail$1;

    iget-wide v1, p0, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$1$callFail$1;->q:J

    iget-object v3, p0, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$1$callFail$1;->r:Lcn/capcut/ad/business/base/net/BaseAdNetService;

    iget-object v4, p0, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$1$callFail$1;->s:Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$1$callFail$1;-><init>(JLcn/capcut/ad/business/base/net/BaseAdNetService;Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v3, p0, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$1$callFail$1;->q:J

    iget-object v2, p0, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$1$callFail$1;->r:Lcn/capcut/ad/business/base/net/BaseAdNetService;

    iget-object v1, p0, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$1$callFail$1;->s:Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;

    new-instance v0, LX/04d;

    invoke-direct {v0, v3, v4, v2, v1}, LX/04d;-><init>(JLcn/capcut/ad/business/base/net/BaseAdNetService;Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;)V

    return-object v0
.end method
