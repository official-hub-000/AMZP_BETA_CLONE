.class public final Lcn/capcut/ad/adapter/AdnAdapterRegistry;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcn/capcut/ad/adapter/AdnAdapterRegistry;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/capcut/ad/adapter/AdnAdapter;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcn/capcut/ad/adapter/AdnAdapterRegistry;

    invoke-direct {v0}, Lcn/capcut/ad/adapter/AdnAdapterRegistry;-><init>()V

    sput-object v0, Lcn/capcut/ad/adapter/AdnAdapterRegistry;->a:Lcn/capcut/ad/adapter/AdnAdapterRegistry;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcn/capcut/ad/adapter/AdnAdapterRegistry;->b:Ljava/util/Map;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    sput-object v0, Lcn/capcut/ad/adapter/AdnAdapterRegistry;->c:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/adapter/AdnAdapter;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcn/capcut/ad/adapter/AdnAdapterRegistry$find$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcn/capcut/ad/adapter/AdnAdapterRegistry$find$1;

    iget v2, v6, Lcn/capcut/ad/adapter/AdnAdapterRegistry$find$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcn/capcut/ad/adapter/AdnAdapterRegistry$find$1;->u:I

    :goto_0
    iget-object v5, v6, Lcn/capcut/ad/adapter/AdnAdapterRegistry$find$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v6, Lcn/capcut/ad/adapter/AdnAdapterRegistry$find$1;->u:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v3, v6, Lcn/capcut/ad/adapter/AdnAdapterRegistry$find$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v6, Lcn/capcut/ad/adapter/AdnAdapterRegistry$find$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v6, Lcn/capcut/ad/adapter/AdnAdapterRegistry$find$1;

    invoke-direct {v6, p0, p2}, Lcn/capcut/ad/adapter/AdnAdapterRegistry$find$1;-><init>(Lcn/capcut/ad/adapter/AdnAdapterRegistry;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcn/capcut/ad/adapter/AdnAdapterRegistry;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v6, Lcn/capcut/ad/adapter/AdnAdapterRegistry$find$1;->q:Ljava/lang/Object;

    iput-object v3, v6, Lcn/capcut/ad/adapter/AdnAdapterRegistry$find$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v6, Lcn/capcut/ad/adapter/AdnAdapterRegistry$find$1;->u:I

    invoke-interface {v3, v4, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    sget-object v2, Lcn/capcut/ad/adapter/AdnAdapterRegistry;->b:Ljava/util/Map;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/adapter/AdnAdapter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final b(Lcn/capcut/ad/adapter/AdnAdapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/adapter/AdnAdapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcn/capcut/ad/adapter/AdnAdapterRegistry$register$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcn/capcut/ad/adapter/AdnAdapterRegistry$register$1;

    iget v2, v6, Lcn/capcut/ad/adapter/AdnAdapterRegistry$register$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcn/capcut/ad/adapter/AdnAdapterRegistry$register$1;->u:I

    :goto_0
    iget-object v5, v6, Lcn/capcut/ad/adapter/AdnAdapterRegistry$register$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v6, Lcn/capcut/ad/adapter/AdnAdapterRegistry$register$1;->u:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v3, v6, Lcn/capcut/ad/adapter/AdnAdapterRegistry$register$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v6, Lcn/capcut/ad/adapter/AdnAdapterRegistry$register$1;->q:Lcn/capcut/ad/adapter/AdnAdapter;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v6, Lcn/capcut/ad/adapter/AdnAdapterRegistry$register$1;

    invoke-direct {v6, p0, p2}, Lcn/capcut/ad/adapter/AdnAdapterRegistry$register$1;-><init>(Lcn/capcut/ad/adapter/AdnAdapterRegistry;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcn/capcut/ad/adapter/AdnAdapterRegistry;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v6, Lcn/capcut/ad/adapter/AdnAdapterRegistry$register$1;->q:Lcn/capcut/ad/adapter/AdnAdapter;

    iput-object v3, v6, Lcn/capcut/ad/adapter/AdnAdapterRegistry$register$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v6, Lcn/capcut/ad/adapter/AdnAdapterRegistry$register$1;->u:I

    invoke-interface {v3, v4, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    sget-object v2, Lcn/capcut/ad/adapter/AdnAdapterRegistry;->b:Ljava/util/Map;

    invoke-interface {p1}, Lcn/capcut/ad/adapter/AdnAdapter;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
