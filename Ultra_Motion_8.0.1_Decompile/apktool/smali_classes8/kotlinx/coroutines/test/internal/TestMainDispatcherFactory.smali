.class public final Lkotlinx/coroutines/test/internal/TestMainDispatcherFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldzu/QJ;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0007\u001a\u00020\u00062\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000c\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lkotlinx/coroutines/test/internal/TestMainDispatcherFactory;",
        "Ldzu/QJ;",
        "<init>",
        "()V",
        "",
        "allFactories",
        "LGJW/DC;",
        "rl",
        "(Ljava/util/List;)LGJW/DC;",
        "",
        "t",
        "()I",
        "loadPriority",
        "kotlinx-coroutines-test"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTestMainDispatcherJvm.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TestMainDispatcherJvm.kt\nkotlinx/coroutines/test/internal/TestMainDispatcherFactory\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,53:1\n774#2:54\n865#2,2:55\n1971#2,14:57\n*S KotlinDebug\n*F\n+ 1 TestMainDispatcherJvm.kt\nkotlinx/coroutines/test/internal/TestMainDispatcherFactory\n*L\n9#1:54\n9#1:55,2\n10#1:57,14\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final J2(Ldzu/QJ;Ljava/util/List;Lkotlinx/coroutines/test/internal/TestMainDispatcherFactory;)LGJW/lej;
    .locals 0

    :try_start_0
    invoke-static {p0, p1}, Ldzu/c;->O(Ldzu/QJ;Ljava/util/List;)LGJW/DC;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {p0}, Ldzu/c;->t(LGJW/DC;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p1, LaC/I28;

    invoke-direct {p1}, LaC/I28;-><init>()V

    invoke-virtual {p0, p0, p1}, LGJW/lej;->n1(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, LaC/Wre;->n(Ljava/lang/Throwable;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :catchall_1
    move-exception p0

    invoke-static {p0}, LaC/Wre;->n(Ljava/lang/Throwable;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method public static synthetic O()V
    .locals 0

    invoke-static {}, Lkotlinx/coroutines/test/internal/TestMainDispatcherFactory;->Uo()V

    return-void
.end method

.method private static final Uo()V
    .locals 0

    return-void
.end method

.method public static synthetic nr(Ldzu/QJ;Ljava/util/List;Lkotlinx/coroutines/test/internal/TestMainDispatcherFactory;)LGJW/lej;
    .locals 0

    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/test/internal/TestMainDispatcherFactory;->J2(Ldzu/QJ;Ljava/util/List;Lkotlinx/coroutines/test/internal/TestMainDispatcherFactory;)LGJW/lej;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public n()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ldzu/QJ$j;->n(Ldzu/QJ;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public rl(Ljava/util/List;)LGJW/DC;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ldzu/QJ;

    if-eq v2, p0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    move-object p1, v1

    goto :goto_2

    :cond_3
    move-object v2, v1

    check-cast v2, Ldzu/QJ;

    invoke-interface {v2}, Ldzu/QJ;->t()I

    move-result v2

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ldzu/QJ;

    invoke-interface {v4}, Ldzu/QJ;->t()I

    move-result v4

    if-ge v2, v4, :cond_5

    move-object v1, v3

    move v2, v4

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :goto_2
    check-cast p1, Ldzu/QJ;

    if-nez p1, :cond_6

    sget-object p1, Ldzu/UGc;->n:Ldzu/UGc;

    :cond_6
    new-instance v1, LaC/w6;

    new-instance v2, LaC/Ml;

    invoke-direct {v2, p1, v0, p0}, LaC/Ml;-><init>(Ldzu/QJ;Ljava/util/List;Lkotlinx/coroutines/test/internal/TestMainDispatcherFactory;)V

    invoke-direct {v1, v2}, LaC/w6;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public t()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method
