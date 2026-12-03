.class public final Lcom/bendingspoons/crisper/internal/MethodWrapper;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0018\u0010\t\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ#\u0010\u000e\u001a\u00020\u000c2\u0012\u0010\r\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000c0\u0007\"\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R&\u0010\t\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0004\u0012\u00020\u00080\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u001a\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0010\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/bendingspoons/crisper/internal/MethodWrapper;",
        "",
        "Lcom/caoccao/javet/interop/V8Runtime;",
        "runtime",
        "",
        "argsCount",
        "Lkotlin/Function1;",
        "",
        "LPb7/Pl;",
        "block",
        "<init>",
        "(Lcom/caoccao/javet/interop/V8Runtime;ILkotlin/jvm/functions/Function1;)V",
        "Lcom/caoccao/javet/values/V8Value;",
        "parameters",
        "invoke",
        "([Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;",
        "n",
        "Lcom/caoccao/javet/interop/V8Runtime;",
        "rl",
        "I",
        "t",
        "Lkotlin/jvm/functions/Function1;",
        "Ljava/lang/reflect/Method;",
        "nr",
        "Ljava/lang/reflect/Method;",
        "()Ljava/lang/reflect/Method;",
        "invokeMethod",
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
        "SMAP\nMethodWrappers.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MethodWrappers.kt\ncom/bendingspoons/crisper/internal/MethodWrapper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 CrisperValue.kt\ncom/bendingspoons/crisper/types/CrisperValueKt\n*L\n1#1,198:1\n1557#2:199\n1628#2,3:200\n37#3:203\n36#3,3:204\n25#4,7:207\n*S KotlinDebug\n*F\n+ 1 MethodWrappers.kt\ncom/bendingspoons/crisper/internal/MethodWrapper\n*L\n37#1:199\n37#1:200,3\n39#1:203\n39#1:204,3\n41#1:207,7\n*E\n"
    }
.end annotation


# instance fields
.field private final n:Lcom/caoccao/javet/interop/V8Runtime;

.field private final nr:Ljava/lang/reflect/Method;

.field private final rl:I

.field private final t:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/caoccao/javet/interop/V8Runtime;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "runtime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bendingspoons/crisper/internal/MethodWrapper;->n:Lcom/caoccao/javet/interop/V8Runtime;

    iput p2, p0, Lcom/bendingspoons/crisper/internal/MethodWrapper;->rl:I

    iput-object p3, p0, Lcom/bendingspoons/crisper/internal/MethodWrapper;->t:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/bendingspoons/crisper/internal/MethodWrapper$j;

    invoke-direct {p1, p0}, Lcom/bendingspoons/crisper/internal/MethodWrapper$j;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/reflect/jvm/ReflectJvmMapping;->getJavaMethod(Lkotlin/reflect/KFunction;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/bendingspoons/crisper/internal/MethodWrapper;->nr:Ljava/lang/reflect/Method;

    return-void
.end method


# virtual methods
.method public final varargs invoke([Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "parameters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    iget v1, p0, Lcom/bendingspoons/crisper/internal/MethodWrapper;->rl:I

    if-gt v0, v1, :cond_5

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

    iget-object v0, p0, Lcom/bendingspoons/crisper/internal/MethodWrapper;->t:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LPb7/Pl;

    :try_start_0
    iget-object v0, p0, Lcom/bendingspoons/crisper/internal/MethodWrapper;->n:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-static {p1, v0}, LPb7/Xo;->n(LPb7/Pl;Lcom/caoccao/javet/interop/V8Runtime;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    instance-of v1, p1, LPb7/C;

    if-eqz v1, :cond_3

    check-cast p1, LPb7/C;

    invoke-interface {p1}, LPb7/C;->release()V

    :cond_3
    return-object v0

    :catchall_0
    move-exception v0

    instance-of v1, p1, LPb7/C;

    if-eqz v1, :cond_4

    check-cast p1, LPb7/C;

    invoke-interface {p1}, LPb7/C;->release()V

    :cond_4
    throw v0

    :cond_5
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

.method public final n()Ljava/lang/reflect/Method;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/crisper/internal/MethodWrapper;->nr:Ljava/lang/reflect/Method;

    return-object v0
.end method
