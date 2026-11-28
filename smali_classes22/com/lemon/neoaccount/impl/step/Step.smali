.class public abstract Lcom/lemon/neoaccount/impl/step/Step;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Req:",
        "Ljava/lang/Object;",
        "Resp:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lemon/neoaccount/impl/step/Step;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/Step;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TReq;",
            "Lkotlin/coroutines/Continuation<",
            "-TResp;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TReq;",
            "Lkotlin/coroutines/Continuation<",
            "-TResp;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lcom/lemon/neoaccount/impl/step/Step$perform$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/lemon/neoaccount/impl/step/Step$perform$2;-><init>(Lcom/lemon/neoaccount/impl/step/Step;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
