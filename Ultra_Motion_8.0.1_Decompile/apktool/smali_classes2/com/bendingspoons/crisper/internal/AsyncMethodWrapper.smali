.class public final Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001J#\u0010\u0005\u001a\u00020\u00032\u0012\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0002\"\u00020\u0003H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R6\u0010\u0018\u001a$\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper;",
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
        "",
        "t",
        "I",
        "argsCount",
        "Lkotlin/Function2;",
        "LPb7/Pl;",
        "Lkotlin/coroutines/Continuation;",
        "nr",
        "Lkotlin/jvm/functions/Function2;",
        "block",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMethodWrappers.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MethodWrappers.kt\ncom/bendingspoons/crisper/internal/AsyncMethodWrapper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,198:1\n1557#2:199\n1628#2,3:200\n37#3:203\n36#3,3:204\n*S KotlinDebug\n*F\n+ 1 MethodWrappers.kt\ncom/bendingspoons/crisper/internal/AsyncMethodWrapper\n*L\n65#1:199\n65#1:200,3\n67#1:203\n67#1:204,3\n*E\n"
    }
.end annotation


# instance fields
.field private final n:Lkotlin/coroutines/CoroutineContext;

.field private final nr:Lkotlin/jvm/functions/Function2;

.field private final rl:Lcom/caoccao/javet/interop/V8Runtime;

.field private final t:I


# direct methods
.method public static final synthetic n(Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper;->nr:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic rl(Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper;)Lcom/caoccao/javet/interop/V8Runtime;
    .locals 0

    iget-object p0, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper;->rl:Lcom/caoccao/javet/interop/V8Runtime;

    return-object p0
.end method


# virtual methods
.method public final varargs invoke([Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "parameters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    iget v1, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper;->t:I

    if-gt v0, v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v3, v1

    check-cast v3, Lkotlin/collections/IntIterator;

    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v3

    invoke-static {p1, v3}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/caoccao/javet/values/V8Value;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/caoccao/javet/interop/IV8Cloneable;->toClone()Lcom/caoccao/javet/values/V8Value;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LMK/j;->nr(Lcom/caoccao/javet/values/V8Value;)LPb7/Pl;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LPb7/qz;->n:LPb7/qz;

    :cond_1
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-array p1, v0, [LPb7/Pl;

    invoke-interface {v2, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LPb7/Pl;

    iget-object v0, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper;->rl:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValuePromise()Lcom/caoccao/javet/values/reference/V8ValuePromise;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValuePromise;->getPromise()Lcom/caoccao/javet/values/reference/V8ValuePromise;

    move-result-object v1

    sget-object v2, LGJW/RzR;->n:LGJW/RzR;

    iget-object v3, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper;->n:Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper$j;

    const/4 v4, 0x0

    invoke-direct {v5, v0, p1, p0, v4}, Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper$j;-><init>(Lcom/caoccao/javet/values/reference/V8ValuePromise;[LPb7/Pl;Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    array-length p1, p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "JS injected method invoked with wrong number of arguments.\nExpected: <= "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",\nReceived "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
