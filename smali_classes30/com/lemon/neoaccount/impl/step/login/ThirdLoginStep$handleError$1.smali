.class public final Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;->f(Lcom/bytedance/sdk/account/api/call/UserApiResponse;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.neoaccount.impl.step.login.ThirdLoginStep"
    f = "ThirdLoginStep.kt"
    i = {
        0x0,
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
        0xc4,
        0xdc,
        0xe8,
        0xf4,
        0xf9,
        0xfe
    }
    m = "handleError"
    n = {
        "response",
        "errorTrackInfo",
        "error",
        "response",
        "errorTrackInfo",
        "error",
        "response",
        "errorTrackInfo",
        "error"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

.field public r:Lcom/lemon/account/entity/TrackInfo;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;->u:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;->v:I

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;->u:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;->f(Lcom/bytedance/sdk/account/api/call/UserApiResponse;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
