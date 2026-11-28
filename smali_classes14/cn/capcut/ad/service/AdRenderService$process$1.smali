.class public final Lcn/capcut/ad/service/AdRenderService$process$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/service/AdRenderService;->c(Lcn/capcut/ad/flow/handler/RenderContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.service.AdRenderService"
    f = "AdRenderService.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x1e,
        0x2c,
        0x3b
    }
    m = "process"
    n = {
        "this",
        "context",
        "this",
        "context",
        "adPlatform",
        "this",
        "context",
        "error"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcn/capcut/ad/service/AdRenderService;

.field public r:Lcn/capcut/ad/flow/handler/RenderContext;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcn/capcut/ad/service/AdRenderService;

.field public v:I


# direct methods
.method public constructor <init>(Lcn/capcut/ad/service/AdRenderService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/service/AdRenderService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/service/AdRenderService$process$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/service/AdRenderService$process$1;->u:Lcn/capcut/ad/service/AdRenderService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcn/capcut/ad/service/AdRenderService$process$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcn/capcut/ad/service/AdRenderService$process$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/capcut/ad/service/AdRenderService$process$1;->v:I

    iget-object v1, p0, Lcn/capcut/ad/service/AdRenderService$process$1;->u:Lcn/capcut/ad/service/AdRenderService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcn/capcut/ad/service/AdRenderService;->c(Lcn/capcut/ad/flow/handler/RenderContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
