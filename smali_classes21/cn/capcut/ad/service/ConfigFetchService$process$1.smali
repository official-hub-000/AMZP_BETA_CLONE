.class public final Lcn/capcut/ad/service/ConfigFetchService$process$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/service/ConfigFetchService;->c(Lcn/capcut/ad/flow/handler/ConfigContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.service.ConfigFetchService"
    f = "ConfigFetchService.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x23
    }
    m = "process"
    n = {
        "this",
        "context"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcn/capcut/ad/service/ConfigFetchService;

.field public r:Lcn/capcut/ad/flow/handler/ConfigContext;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcn/capcut/ad/service/ConfigFetchService;

.field public u:I


# direct methods
.method public constructor <init>(Lcn/capcut/ad/service/ConfigFetchService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/service/ConfigFetchService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/service/ConfigFetchService$process$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/service/ConfigFetchService$process$1;->t:Lcn/capcut/ad/service/ConfigFetchService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcn/capcut/ad/service/ConfigFetchService$process$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcn/capcut/ad/service/ConfigFetchService$process$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/capcut/ad/service/ConfigFetchService$process$1;->u:I

    iget-object v1, p0, Lcn/capcut/ad/service/ConfigFetchService$process$1;->t:Lcn/capcut/ad/service/ConfigFetchService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcn/capcut/ad/service/ConfigFetchService;->c(Lcn/capcut/ad/flow/handler/ConfigContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
