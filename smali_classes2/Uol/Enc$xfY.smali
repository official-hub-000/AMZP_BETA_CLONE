.class public final LUol/Enc$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LUol/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUol/Enc;-><init>(LUol/m;LTso/nn;LUol/et;LVOm/MY;ILto/h;Lto/h;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final R6:Lkotlin/Lazy;

.field private final cD:Lkotlin/Lazy;

.field private final hUw:Lkotlin/Lazy;

.field private final j:Lkotlin/Lazy;

.field private final q:Lkotlin/Lazy;

.field private final x:Lkotlin/Lazy;


# direct methods
.method constructor <init>(LUol/Enc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, LUol/XSt;

    invoke-direct {v1, p1}, LUol/XSt;-><init>(LUol/Enc;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, LUol/Enc$xfY;->hUw:Lkotlin/Lazy;

    new-instance v1, LUol/V;

    invoke-direct {v1, p0, p1}, LUol/V;-><init>(LUol/Enc$xfY;LUol/Enc;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, LUol/Enc$xfY;->j:Lkotlin/Lazy;

    new-instance v1, LUol/cY;

    invoke-direct {v1, p1}, LUol/cY;-><init>(LUol/Enc;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, LUol/Enc$xfY;->cD:Lkotlin/Lazy;

    new-instance v1, LUol/c;

    invoke-direct {v1, p0, p1}, LUol/c;-><init>(LUol/Enc$xfY;LUol/Enc;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, LUol/Enc$xfY;->x:Lkotlin/Lazy;

    new-instance v1, LUol/K;

    invoke-direct {v1, p1, p0}, LUol/K;-><init>(LUol/Enc;LUol/Enc$xfY;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, LUol/Enc$xfY;->R6:Lkotlin/Lazy;

    new-instance v1, LUol/qfV;

    invoke-direct {v1, p0, p1}, LUol/qfV;-><init>(LUol/Enc$xfY;LUol/Enc;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LUol/Enc$xfY;->q:Lkotlin/Lazy;

    return-void
.end method

.method private static final E(LUol/Enc$xfY;LUol/Enc;)LVOm/K;
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LVOm/K;

    invoke-virtual {p0}, LUol/Enc$xfY;->cLW()Lto/Enc;

    move-result-object v2

    invoke-static {p1}, LUol/Enc;->X(LUol/Enc;)LTso/nn;

    move-result-object p0

    invoke-static {p1}, LUol/Enc;->H(LUol/Enc;)I

    move-result v0

    invoke-virtual {p0, v0}, LTso/nn;->ojl(I)Lt0/c;

    move-result-object v3

    const-string p0, "getPooledByteBufferFactory(...)"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LUol/Enc;->X(LUol/Enc;)LTso/nn;

    move-result-object p0

    invoke-virtual {p0}, LTso/nn;->uKP()Lt0/Enc;

    move-result-object v4

    const-string p0, "getPooledByteStreams(...)"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LUol/Enc;->cD(LUol/Enc;)LUol/et;

    move-result-object p0

    invoke-interface {p0}, LUol/et;->q()Ljava/util/concurrent/Executor;

    move-result-object v5

    const-string p0, "forLocalStorageRead(...)"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LUol/Enc;->cD(LUol/Enc;)LUol/et;

    move-result-object p0

    invoke-interface {p0}, LUol/et;->j()Ljava/util/concurrent/Executor;

    move-result-object v6

    const-string p0, "forLocalStorageWrite(...)"

    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LUol/Enc;->R6(LUol/Enc;)LVOm/MY;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, LVOm/K;-><init>(Lto/Enc;Lt0/c;Lt0/Enc;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LVOm/MY;)V

    return-object v1
.end method

.method public static synthetic H(LUol/Enc;)Lto/Enc;
    .locals 0

    invoke-static {p0}, LUol/Enc$xfY;->l(LUol/Enc;)Lto/Enc;

    move-result-object p0

    return-object p0
.end method

.method private static final IB(LUol/Enc;)Lto/Enc;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LUol/Enc;->x(LUol/Enc;)LUol/m;

    move-result-object v0

    invoke-static {p0}, LUol/Enc;->ojl(LUol/Enc;)Lto/h;

    move-result-object p0

    invoke-interface {v0, p0}, LUol/m;->hUw(Lto/h;)Lto/Enc;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R6(LUol/Enc$xfY;LUol/Enc;)LVOm/K;
    .locals 0

    invoke-static {p0, p1}, LUol/Enc$xfY;->E(LUol/Enc$xfY;LUol/Enc;)LVOm/K;

    move-result-object p0

    return-object p0
.end method

.method private static final T(LUol/Enc;LUol/Enc$xfY;)Ljava/util/Map;
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LUol/Enc;->j(LUol/Enc;)Ljava/util/Map;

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

    check-cast v1, Lto/h;

    invoke-static {p0}, LUol/Enc;->x(LUol/Enc;)LUol/m;

    move-result-object v3

    invoke-interface {v3, v1}, LUol/m;->hUw(Lto/h;)Lto/Enc;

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

.method public static synthetic X(LUol/Enc$xfY;LUol/Enc;)LivZ/cY;
    .locals 0

    invoke-static {p0, p1}, LUol/Enc$xfY;->uKP(LUol/Enc$xfY;LUol/Enc;)LivZ/cY;

    move-result-object p0

    return-object p0
.end method

.method private static final l(LUol/Enc;)Lto/Enc;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LUol/Enc;->x(LUol/Enc;)LUol/m;

    move-result-object v0

    invoke-static {p0}, LUol/Enc;->q(LUol/Enc;)Lto/h;

    move-result-object p0

    invoke-interface {v0, p0}, LUol/m;->hUw(Lto/h;)Lto/Enc;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ojl(LUol/Enc;LUol/Enc$xfY;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1}, LUol/Enc$xfY;->T(LUol/Enc;LUol/Enc$xfY;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private static final pM1(LUol/Enc$xfY;LUol/Enc;)LVOm/K;
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LVOm/K;

    invoke-virtual {p0}, LUol/Enc$xfY;->w()Lto/Enc;

    move-result-object v2

    invoke-static {p1}, LUol/Enc;->X(LUol/Enc;)LTso/nn;

    move-result-object p0

    invoke-static {p1}, LUol/Enc;->H(LUol/Enc;)I

    move-result v0

    invoke-virtual {p0, v0}, LTso/nn;->ojl(I)Lt0/c;

    move-result-object v3

    const-string p0, "getPooledByteBufferFactory(...)"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LUol/Enc;->X(LUol/Enc;)LTso/nn;

    move-result-object p0

    invoke-virtual {p0}, LTso/nn;->uKP()Lt0/Enc;

    move-result-object v4

    const-string p0, "getPooledByteStreams(...)"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LUol/Enc;->cD(LUol/Enc;)LUol/et;

    move-result-object p0

    invoke-interface {p0}, LUol/et;->q()Ljava/util/concurrent/Executor;

    move-result-object v5

    const-string p0, "forLocalStorageRead(...)"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LUol/Enc;->cD(LUol/Enc;)LUol/et;

    move-result-object p0

    invoke-interface {p0}, LUol/et;->j()Ljava/util/concurrent/Executor;

    move-result-object v6

    const-string p0, "forLocalStorageWrite(...)"

    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LUol/Enc;->R6(LUol/Enc;)LVOm/MY;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, LVOm/K;-><init>(Lto/Enc;Lt0/c;Lt0/Enc;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LVOm/MY;)V

    return-object v1
.end method

.method public static synthetic q(LUol/Enc$xfY;LUol/Enc;)LVOm/K;
    .locals 0

    invoke-static {p0, p1}, LUol/Enc$xfY;->pM1(LUol/Enc$xfY;LUol/Enc;)LVOm/K;

    move-result-object p0

    return-object p0
.end method

.method private static final uKP(LUol/Enc$xfY;LUol/Enc;)LivZ/cY;
    .locals 10

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LUol/Enc$xfY;->db()Ljava/util/Map;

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

    check-cast v4, Lto/Enc;

    new-instance v3, LVOm/K;

    invoke-static {p1}, LUol/Enc;->X(LUol/Enc;)LTso/nn;

    move-result-object v1

    invoke-static {p1}, LUol/Enc;->H(LUol/Enc;)I

    move-result v5

    invoke-virtual {v1, v5}, LTso/nn;->ojl(I)Lt0/c;

    move-result-object v5

    const-string v1, "getPooledByteBufferFactory(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LUol/Enc;->X(LUol/Enc;)LTso/nn;

    move-result-object v1

    invoke-virtual {v1}, LTso/nn;->uKP()Lt0/Enc;

    move-result-object v6

    const-string v1, "getPooledByteStreams(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LUol/Enc;->cD(LUol/Enc;)LUol/et;

    move-result-object v1

    invoke-interface {v1}, LUol/et;->q()Ljava/util/concurrent/Executor;

    move-result-object v7

    const-string v1, "forLocalStorageRead(...)"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LUol/Enc;->cD(LUol/Enc;)LUol/et;

    move-result-object v1

    invoke-interface {v1}, LUol/et;->j()Ljava/util/concurrent/Executor;

    move-result-object v8

    const-string v1, "forLocalStorageWrite(...)"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LUol/Enc;->R6(LUol/Enc;)LVOm/MY;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, LVOm/K;-><init>(Lto/Enc;Lt0/c;Lt0/Enc;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LVOm/MY;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v0}, LivZ/cY;->cD(Ljava/util/Map;)LivZ/cY;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(LUol/Enc;)Lto/Enc;
    .locals 0

    invoke-static {p0}, LUol/Enc$xfY;->IB(LUol/Enc;)Lto/Enc;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public cD()LivZ/cY;
    .locals 2

    iget-object v0, p0, LUol/Enc$xfY;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LivZ/cY;

    return-object v0
.end method

.method public cLW()Lto/Enc;
    .locals 1

    iget-object v0, p0, LUol/Enc$xfY;->cD:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lto/Enc;

    return-object v0
.end method

.method public db()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LUol/Enc$xfY;->R6:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public hUw()LVOm/K;
    .locals 1

    iget-object v0, p0, LUol/Enc$xfY;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVOm/K;

    return-object v0
.end method

.method public j()LVOm/K;
    .locals 1

    iget-object v0, p0, LUol/Enc$xfY;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVOm/K;

    return-object v0
.end method

.method public w()Lto/Enc;
    .locals 1

    iget-object v0, p0, LUol/Enc$xfY;->hUw:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lto/Enc;

    return-object v0
.end method
