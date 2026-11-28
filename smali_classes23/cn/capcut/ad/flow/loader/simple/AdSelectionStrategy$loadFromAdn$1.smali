.class public final Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy$loadFromAdn$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.flow.loader.simple.AdSelectionStrategy$DefaultImpls"
    f = "AdSelectionStrategy.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x24,
        0x2d,
        0x2f
    }
    m = "loadFromAdn"
    n = {
        "context",
        "adnConfig",
        "adnConfig",
        "timeoutMs",
        "adnConfig",
        "timeoutMs"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcn/capcut/ad/model/AdnConfig;

.field public s:J

.field public synthetic t:Ljava/lang/Object;

.field public u:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy$loadFromAdn$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy$loadFromAdn$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy$loadFromAdn$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy$loadFromAdn$1;->u:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy$DefaultImpls;->a(Lcn/capcut/ad/flow/handler/LoadContext;Lcn/capcut/ad/model/AdnConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
