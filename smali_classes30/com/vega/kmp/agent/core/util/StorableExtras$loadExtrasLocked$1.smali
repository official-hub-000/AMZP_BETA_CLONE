.class public final Lcom/vega/kmp/agent/core/util/StorableExtras$loadExtrasLocked$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.kmp.agent.core.util.StorableExtras"
    f = "StorableExtras.kt"
    i = {
        0x0
    }
    l = {
        0x1f
    }
    m = "loadExtrasLocked"
    n = {
        "this"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/kmp/agent/core/util/StorableExtras;

.field public r:Lcom/vega/kmp/agent/core/util/MutableJsonObject$Companion;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/kmp/agent/core/util/StorableExtras;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/util/StorableExtras;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/util/StorableExtras;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/util/StorableExtras$loadExtrasLocked$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/util/StorableExtras$loadExtrasLocked$1;->t:Lcom/vega/kmp/agent/core/util/StorableExtras;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/kmp/agent/core/util/StorableExtras$loadExtrasLocked$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/kmp/agent/core/util/StorableExtras$loadExtrasLocked$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/kmp/agent/core/util/StorableExtras$loadExtrasLocked$1;->u:I

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/StorableExtras$loadExtrasLocked$1;->t:Lcom/vega/kmp/agent/core/util/StorableExtras;

    invoke-virtual {v0, p0}, Lcom/vega/kmp/agent/core/util/StorableExtras;->a(Lkotlin/coroutines/Continuation;)Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    move-result-object v0

    return-object v0
.end method
