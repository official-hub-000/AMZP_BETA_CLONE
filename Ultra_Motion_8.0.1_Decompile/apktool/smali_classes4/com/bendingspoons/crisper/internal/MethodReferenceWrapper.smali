.class public final Lcom/bendingspoons/crisper/internal/MethodReferenceWrapper;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001J#\u0010\u0005\u001a\u00020\u00032\u0012\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0002\"\u00020\u0003H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0016\u0010\r\u001a\u0004\u0018\u00010\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0018\u0010\u0011\u001a\u0006\u0012\u0002\u0008\u00030\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/bendingspoons/crisper/internal/MethodReferenceWrapper;",
        "",
        "",
        "Lcom/caoccao/javet/values/V8Value;",
        "parameters",
        "invoke",
        "([Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;",
        "Lcom/caoccao/javet/interop/V8Runtime;",
        "n",
        "Lcom/caoccao/javet/interop/V8Runtime;",
        "runtime",
        "rl",
        "Ljava/lang/Object;",
        "receiver",
        "Lkotlin/reflect/KFunction;",
        "t",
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
.field private final n:Lcom/caoccao/javet/interop/V8Runtime;

.field private final rl:Ljava/lang/Object;

.field private final t:Lkotlin/reflect/KFunction;


# virtual methods
.method public final varargs invoke([Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "parameters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bendingspoons/crisper/internal/MethodReferenceWrapper;->rl:Ljava/lang/Object;

    iget-object v1, p0, Lcom/bendingspoons/crisper/internal/MethodReferenceWrapper;->t:Lkotlin/reflect/KFunction;

    invoke-static {v0, v1, p1}, LkuA/Wre;->n(Ljava/lang/Object;Lkotlin/reflect/KFunction;[Lcom/caoccao/javet/values/V8Value;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/bendingspoons/crisper/internal/MethodReferenceWrapper;->t:Lkotlin/reflect/KFunction;

    invoke-interface {v0, p1}, Lkotlin/reflect/KCallable;->callBy(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/bendingspoons/crisper/internal/MethodReferenceWrapper;->n:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-static {p1, v0}, LMK/j;->J2(Ljava/lang/Object;Lcom/caoccao/javet/interop/V8Runtime;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    return-object p1
.end method
