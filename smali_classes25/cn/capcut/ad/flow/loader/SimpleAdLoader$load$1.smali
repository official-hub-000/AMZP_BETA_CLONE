.class public final Lcn/capcut/ad/flow/loader/SimpleAdLoader$load$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.flow.loader.SimpleAdLoader"
    f = "AdLoader.kt"
    i = {}
    l = {
        0x3a
    }
    m = "load"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcn/capcut/ad/flow/loader/SimpleAdLoader;

.field public s:I


# direct methods
.method public constructor <init>(Lcn/capcut/ad/flow/loader/SimpleAdLoader;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/flow/loader/SimpleAdLoader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/flow/loader/SimpleAdLoader$load$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/flow/loader/SimpleAdLoader$load$1;->r:Lcn/capcut/ad/flow/loader/SimpleAdLoader;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcn/capcut/ad/flow/loader/SimpleAdLoader$load$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcn/capcut/ad/flow/loader/SimpleAdLoader$load$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/capcut/ad/flow/loader/SimpleAdLoader$load$1;->s:I

    iget-object v1, p0, Lcn/capcut/ad/flow/loader/SimpleAdLoader$load$1;->r:Lcn/capcut/ad/flow/loader/SimpleAdLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcn/capcut/ad/flow/loader/SimpleAdLoader;->a(Lcn/capcut/ad/flow/handler/LoadContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
