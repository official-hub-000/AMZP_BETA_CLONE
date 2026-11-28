.class public final Lcom/lemon/editor/proxy/FlavorAccountImpl$requestUnbind$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.editor.proxy.FlavorAccountImpl"
    f = "FlavorAccountImpl.kt"
    i = {
        0x0
    }
    l = {
        0x81
    }
    m = "requestUnbind"
    n = {
        "platformName"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/lemon/editor/proxy/FlavorAccountImpl;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/lemon/editor/proxy/FlavorAccountImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/editor/proxy/FlavorAccountImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/editor/proxy/FlavorAccountImpl$requestUnbind$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/editor/proxy/FlavorAccountImpl$requestUnbind$1;->s:Lcom/lemon/editor/proxy/FlavorAccountImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/lemon/editor/proxy/FlavorAccountImpl$requestUnbind$1;->r:Ljava/lang/Object;

    iget v0, p0, Lcom/lemon/editor/proxy/FlavorAccountImpl$requestUnbind$1;->t:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/lemon/editor/proxy/FlavorAccountImpl$requestUnbind$1;->t:I

    iget-object v5, p0, Lcom/lemon/editor/proxy/FlavorAccountImpl$requestUnbind$1;->s:Lcom/lemon/editor/proxy/FlavorAccountImpl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/lemon/editor/proxy/FlavorAccountImpl$requestUnbind$1;->t:I

    and-int v0, v1, v2

    if-eqz v0, :cond_2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/lemon/editor/proxy/FlavorAccountImpl$requestUnbind$1;->t:I

    move-object v4, p0

    :goto_0
    iget-object v1, v4, Lcom/lemon/editor/proxy/FlavorAccountImpl$requestUnbind$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/lemon/editor/proxy/FlavorAccountImpl$requestUnbind$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v3

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/lemon/editor/proxy/FlavorAccountImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/account/IAccountOperation;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/lemon/editor/proxy/FlavorAccountImpl$requestUnbind$1;->q:Ljava/lang/Object;

    iput v2, v4, Lcom/lemon/editor/proxy/FlavorAccountImpl$requestUnbind$1;->t:I

    invoke-interface {v1, v0, v0}, Lcom/lemon/account/IAccountOperation;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v3, :cond_0

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/lemon/editor/proxy/FlavorAccountImpl$requestUnbind$1;

    invoke-direct {v4, v5, p0}, Lcom/lemon/editor/proxy/FlavorAccountImpl$requestUnbind$1;-><init>(Lcom/lemon/editor/proxy/FlavorAccountImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
