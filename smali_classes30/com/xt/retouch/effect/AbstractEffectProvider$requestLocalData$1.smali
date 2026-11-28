.class public final Lcom/xt/retouch/effect/AbstractEffectProvider$requestLocalData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/AbstractEffectProvider;->g(Lcom/xt/retouch/effect/AbstractEffectProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.effect.AbstractEffectProvider"
    f = "AbstractEffectProvider.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x23,
        0x24
    }
    m = "requestLocalData$suspendImpl"
    n = {
        "$this",
        "$this"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/effect/AbstractEffectProvider;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/retouch/effect/AbstractEffectProvider;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/AbstractEffectProvider;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/AbstractEffectProvider;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/AbstractEffectProvider$requestLocalData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/AbstractEffectProvider$requestLocalData$1;->s:Lcom/xt/retouch/effect/AbstractEffectProvider;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/effect/AbstractEffectProvider$requestLocalData$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/effect/AbstractEffectProvider$requestLocalData$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/effect/AbstractEffectProvider$requestLocalData$1;->t:I

    iget-object v0, p0, Lcom/xt/retouch/effect/AbstractEffectProvider$requestLocalData$1;->s:Lcom/xt/retouch/effect/AbstractEffectProvider;

    invoke-static {v0, p0}, Lcom/xt/retouch/effect/AbstractEffectProvider;->g(Lcom/xt/retouch/effect/AbstractEffectProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
