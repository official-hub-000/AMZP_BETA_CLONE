.class public final Lln/C$j;
.super Ljava/lang/Object;

# interfaces
.implements Lln/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lln/C;-><init>(Lln/z;LfJf/Ew;Lln/eO;LFSZ/l3D;ILxfE/Ml;LxfE/Ml;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final J2:Lkotlin/Lazy;

.field private final O:Lkotlin/Lazy;

.field private final n:Lkotlin/Lazy;

.field private final nr:Lkotlin/Lazy;

.field private final rl:Lkotlin/Lazy;

.field private final t:Lkotlin/Lazy;


# direct methods
.method constructor <init>(Lln/C;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lln/I28;

    invoke-direct {v1, p1}, Lln/I28;-><init>(Lln/C;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lln/C$j;->n:Lkotlin/Lazy;

    new-instance v1, Lln/Wre;

    invoke-direct {v1, p0, p1}, Lln/Wre;-><init>(Lln/C$j;Lln/C;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lln/C$j;->rl:Lkotlin/Lazy;

    new-instance v1, Lln/CN3;

    invoke-direct {v1, p1}, Lln/CN3;-><init>(Lln/C;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lln/C$j;->t:Lkotlin/Lazy;

    new-instance v1, Lln/fuX;

    invoke-direct {v1, p0, p1}, Lln/fuX;-><init>(Lln/C$j;Lln/C;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lln/C$j;->nr:Lkotlin/Lazy;

    new-instance v1, Lln/Dsr;

    invoke-direct {v1, p1, p0}, Lln/Dsr;-><init>(Lln/C;Lln/C$j;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lln/C$j;->O:Lkotlin/Lazy;

    new-instance v1, Lln/aC;

    invoke-direct {v1, p0, p1}, Lln/aC;-><init>(Lln/C$j;Lln/C;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lln/C$j;->J2:Lkotlin/Lazy;

    return-void
.end method

.method private static final HI(Lln/C$j;Lln/C;)LFSZ/Dsr;
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LFSZ/Dsr;

    invoke-virtual {p0}, Lln/C$j;->az()LxfE/C;

    move-result-object v2

    invoke-static {p1}, Lln/C;->KN(Lln/C;)LfJf/Ew;

    move-result-object p0

    invoke-static {p1}, Lln/C;->Uo(Lln/C;)I

    move-result v0

    invoke-virtual {p0, v0}, LfJf/Ew;->xMQ(I)LA72/fuX;

    move-result-object v3

    const-string p0, "getPooledByteBufferFactory(...)"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lln/C;->KN(Lln/C;)LfJf/Ew;

    move-result-object p0

    invoke-virtual {p0}, LfJf/Ew;->mUb()LA72/C;

    move-result-object v4

    const-string p0, "getPooledByteStreams(...)"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lln/C;->t(Lln/C;)Lln/eO;

    move-result-object p0

    invoke-interface {p0}, Lln/eO;->J2()Ljava/util/concurrent/Executor;

    move-result-object v5

    const-string p0, "forLocalStorageRead(...)"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lln/C;->t(Lln/C;)Lln/eO;

    move-result-object p0

    invoke-interface {p0}, Lln/eO;->rl()Ljava/util/concurrent/Executor;

    move-result-object v6

    const-string p0, "forLocalStorageWrite(...)"

    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lln/C;->O(Lln/C;)LFSZ/l3D;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, LFSZ/Dsr;-><init>(LxfE/C;LA72/fuX;LA72/C;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LFSZ/l3D;)V

    return-object v1
.end method

.method private static final Ik(Lln/C$j;Lln/C;)LFSZ/Dsr;
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LFSZ/Dsr;

    invoke-virtual {p0}, Lln/C$j;->ty()LxfE/C;

    move-result-object v2

    invoke-static {p1}, Lln/C;->KN(Lln/C;)LfJf/Ew;

    move-result-object p0

    invoke-static {p1}, Lln/C;->Uo(Lln/C;)I

    move-result v0

    invoke-virtual {p0, v0}, LfJf/Ew;->xMQ(I)LA72/fuX;

    move-result-object v3

    const-string p0, "getPooledByteBufferFactory(...)"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lln/C;->KN(Lln/C;)LfJf/Ew;

    move-result-object p0

    invoke-virtual {p0}, LfJf/Ew;->mUb()LA72/C;

    move-result-object v4

    const-string p0, "getPooledByteStreams(...)"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lln/C;->t(Lln/C;)Lln/eO;

    move-result-object p0

    invoke-interface {p0}, Lln/eO;->J2()Ljava/util/concurrent/Executor;

    move-result-object v5

    const-string p0, "forLocalStorageRead(...)"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lln/C;->t(Lln/C;)Lln/eO;

    move-result-object p0

    invoke-interface {p0}, Lln/eO;->rl()Ljava/util/concurrent/Executor;

    move-result-object v6

    const-string p0, "forLocalStorageWrite(...)"

    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lln/C;->O(Lln/C;)LFSZ/l3D;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, LFSZ/Dsr;-><init>(LxfE/C;LA72/fuX;LA72/C;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LFSZ/l3D;)V

    return-object v1
.end method

.method public static synthetic J2(Lln/C$j;Lln/C;)LFSZ/Dsr;
    .locals 0

    invoke-static {p0, p1}, Lln/C$j;->HI(Lln/C$j;Lln/C;)LFSZ/Dsr;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic KN(Lln/C$j;Lln/C;)LHh/CN3;
    .locals 0

    invoke-static {p0, p1}, Lln/C$j;->mUb(Lln/C$j;Lln/C;)LHh/CN3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Lln/C$j;Lln/C;)LFSZ/Dsr;
    .locals 0

    invoke-static {p0, p1}, Lln/C$j;->Ik(Lln/C$j;Lln/C;)LFSZ/Dsr;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Uo(Lln/C;)LxfE/C;
    .locals 0

    invoke-static {p0}, Lln/C$j;->ck(Lln/C;)LxfE/C;

    move-result-object p0

    return-object p0
.end method

.method private static final ck(Lln/C;)LxfE/C;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lln/C;->nr(Lln/C;)Lln/z;

    move-result-object v0

    invoke-static {p0}, Lln/C;->J2(Lln/C;)LxfE/Ml;

    move-result-object p0

    invoke-interface {v0, p0}, Lln/z;->n(LxfE/Ml;)LxfE/C;

    move-result-object p0

    return-object p0
.end method

.method private static final gh(Lln/C;Lln/C$j;)Ljava/util/Map;
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lln/C;->rl(Lln/C;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LxfE/Ml;

    invoke-static {p0}, Lln/C;->nr(Lln/C;)Lln/z;

    move-result-object v3

    invoke-interface {v3, v1}, Lln/z;->n(LxfE/Ml;)LxfE/C;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private static final mUb(Lln/C$j;Lln/C;)LHh/CN3;
    .locals 10

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lln/C$j;->qie()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LxfE/C;

    new-instance v3, LFSZ/Dsr;

    invoke-static {p1}, Lln/C;->KN(Lln/C;)LfJf/Ew;

    move-result-object v1

    invoke-static {p1}, Lln/C;->Uo(Lln/C;)I

    move-result v5

    invoke-virtual {v1, v5}, LfJf/Ew;->xMQ(I)LA72/fuX;

    move-result-object v5

    const-string v1, "getPooledByteBufferFactory(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lln/C;->KN(Lln/C;)LfJf/Ew;

    move-result-object v1

    invoke-virtual {v1}, LfJf/Ew;->mUb()LA72/C;

    move-result-object v6

    const-string v1, "getPooledByteStreams(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lln/C;->t(Lln/C;)Lln/eO;

    move-result-object v1

    invoke-interface {v1}, Lln/eO;->J2()Ljava/util/concurrent/Executor;

    move-result-object v7

    const-string v1, "forLocalStorageRead(...)"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lln/C;->t(Lln/C;)Lln/eO;

    move-result-object v1

    invoke-interface {v1}, Lln/eO;->rl()Ljava/util/concurrent/Executor;

    move-result-object v8

    const-string v1, "forLocalStorageWrite(...)"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lln/C;->O(Lln/C;)LFSZ/l3D;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, LFSZ/Dsr;-><init>(LxfE/C;LA72/fuX;LA72/C;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LFSZ/l3D;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v0}, LHh/CN3;->t(Ljava/util/Map;)LHh/CN3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(Lln/C;)LxfE/C;
    .locals 0

    invoke-static {p0}, Lln/C$j;->r(Lln/C;)LxfE/C;

    move-result-object p0

    return-object p0
.end method

.method private static final r(Lln/C;)LxfE/C;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lln/C;->nr(Lln/C;)Lln/z;

    move-result-object v0

    invoke-static {p0}, Lln/C;->xMQ(Lln/C;)LxfE/Ml;

    move-result-object p0

    invoke-interface {v0, p0}, Lln/z;->n(LxfE/Ml;)LxfE/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xMQ(Lln/C;Lln/C$j;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1}, Lln/C$j;->gh(Lln/C;Lln/C$j;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public az()LxfE/C;
    .locals 1

    iget-object v0, p0, Lln/C$j;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxfE/C;

    return-object v0
.end method

.method public n()LFSZ/Dsr;
    .locals 1

    iget-object v0, p0, Lln/C$j;->nr:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFSZ/Dsr;

    return-object v0
.end method

.method public qie()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lln/C$j;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public rl()LFSZ/Dsr;
    .locals 1

    iget-object v0, p0, Lln/C$j;->rl:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFSZ/Dsr;

    return-object v0
.end method

.method public t()LHh/CN3;
    .locals 2

    iget-object v0, p0, Lln/C$j;->J2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LHh/CN3;

    return-object v0
.end method

.method public ty()LxfE/C;
    .locals 1

    iget-object v0, p0, Lln/C$j;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxfE/C;

    return-object v0
.end method
