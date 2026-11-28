.class public final Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$requestLocalEffect$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;->c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.effect.lluminate.IlluminateProviderImpl"
    f = "IlluminateProviderImpl.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x95,
        0x96
    }
    m = "requestLocalEffect"
    n = {
        "updateDefaultEffect",
        "updateDefaultEffect"
    }
    s = {
        "Z$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$requestLocalEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$requestLocalEffect$1;->s:Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$requestLocalEffect$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$requestLocalEffect$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$requestLocalEffect$1;->t:I

    iget-object v1, p0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$requestLocalEffect$1;->s:Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;->c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
