.class public final Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001J#\u0010\u0005\u001a\u00020\u00032\u0012\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0002\"\u00020\u0003H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0011\u001a\u0004\u0018\u00010\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0015\u001a\u0006\u0012\u0002\u0008\u00030\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper;",
        "",
        "",
        "Lcom/caoccao/javet/values/V8Value;",
        "parameters",
        "invoke",
        "([Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;",
        "Lkotlin/coroutines/CoroutineContext;",
        "n",
        "Lkotlin/coroutines/CoroutineContext;",
        "context",
        "Lcom/caoccao/javet/interop/V8Runtime;",
        "rl",
        "Lcom/caoccao/javet/interop/V8Runtime;",
        "runtime",
        "t",
        "Ljava/lang/Object;",
        "receiver",
        "Lkotlin/reflect/KFunction;",
        "nr",
        "Lkotlin/reflect/KFunction;",
        "method",
        "crisper_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final n:Lkotlin/coroutines/CoroutineContext;

.field private final nr:Lkotlin/reflect/KFunction;

.field private final rl:Lcom/caoccao/javet/interop/V8Runtime;

.field private final t:Ljava/lang/Object;


# direct methods
.method public static final synthetic n(Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper;)Lkotlin/reflect/KFunction;
    .locals 0

    iget-object p0, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper;->nr:Lkotlin/reflect/KFunction;

    return-object p0
.end method

.method public static final synthetic rl(Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper;)Lcom/caoccao/javet/interop/V8Runtime;
    .locals 0

    iget-object p0, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper;->rl:Lcom/caoccao/javet/interop/V8Runtime;

    return-object p0
.end method


# virtual methods
.method public final varargs invoke([Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "parameters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper;->t:Ljava/lang/Object;

    iget-object v1, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper;->nr:Lkotlin/reflect/KFunction;

    invoke-static {v0, v1, p1}, LkuA/Wre;->n(Ljava/lang/Object;Lkotlin/reflect/KFunction;[Lcom/caoccao/javet/values/V8Value;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper;->rl:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValuePromise()Lcom/caoccao/javet/values/reference/V8ValuePromise;

    move-result-object v0

    sget-object v1, LGJW/RzR;->n:LGJW/RzR;

    iget-object v2, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper;->n:Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper$j;

    const/4 v3, 0x0

    invoke-direct {v4, v0, p0, p1, v3}, Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper$j;-><init>(Lcom/caoccao/javet/values/reference/V8ValuePromise;Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValuePromise;->getPromise()Lcom/caoccao/javet/values/reference/V8ValuePromise;

    move-result-object p1

    const-string v0, "getPromise(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
