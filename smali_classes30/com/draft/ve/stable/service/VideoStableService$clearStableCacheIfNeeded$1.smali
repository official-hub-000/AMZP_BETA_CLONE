.class public final Lcom/draft/ve/stable/service/VideoStableService$clearStableCacheIfNeeded$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/draft/ve/stable/service/VideoStableService;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/draft/ve/stable/service/VideoStableService$clearStableCacheIfNeeded$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/draft/ve/stable/service/VideoStableService$clearStableCacheIfNeeded$1;

    invoke-direct {v0}, Lcom/draft/ve/stable/service/VideoStableService$clearStableCacheIfNeeded$1;-><init>()V

    sput-object v0, Lcom/draft/ve/stable/service/VideoStableService$clearStableCacheIfNeeded$1;->e:Lcom/draft/ve/stable/service/VideoStableService$clearStableCacheIfNeeded$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v5, Lcom/draft/ve/stable/data/StableConfig;->a:Lcom/draft/ve/stable/data/StableConfig;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/draft/ve/stable/data/StableConfig;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v3, Lcom/draft/ve/stable/data/StableConfig;->b:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v2, v3, v2

    invoke-interface {v4, v5, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long v5, v0, v2

    const-wide/32 v3, 0xf731400

    cmp-long v2, v5, v3

    if-lez v2, :cond_0

    sget-object v2, Lcom/draft/ve/stable/service/VideoStableService;->a:Lcom/draft/ve/stable/service/VideoStableService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/draft/ve/stable/service/VideoStableService;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/draft/ve/stable/service/VideoStableService$clearStableCacheIfNeeded$1$1;

    invoke-direct {v5, v0, v1, v4}, Lcom/draft/ve/stable/service/VideoStableService$clearStableCacheIfNeeded$1$1;-><init>(JLkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
