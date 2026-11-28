.class public final Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl$parseData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl;->i(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.effect.autobody.AutoBodyEffectProviderImpl"
    f = "AutoBodyEffectProviderImpl.kt"
    i = {}
    l = {
        0x33
    }
    m = "parseData"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl$parseData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl$parseData$1;->r:Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl$parseData$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl$parseData$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl$parseData$1;->s:I

    iget-object v1, p0, Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl$parseData$1;->r:Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;->i(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
