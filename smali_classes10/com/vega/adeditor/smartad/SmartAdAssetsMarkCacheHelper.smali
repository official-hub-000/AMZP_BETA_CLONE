.class public final Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;

    invoke-direct {v0}, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;-><init>()V

    sput-object v0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;->a:Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$dao$2;->e:Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$dao$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$enable$2;->e:Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$enable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkAndReportUsedCache$2;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move p0, p4

    move p1, p5

    invoke-direct/range {v1 .. v7}, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkAndReportUsedCache$2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;ZZ)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static b()V
    .locals 6

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkNeedClearDao$1;

    invoke-direct {v3, v2}, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkNeedClearDao$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public static c()Lcom/lemon/lv/database/dao/SmartAdAssetsMarkCacheDao;
    .locals 1

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/dao/SmartAdAssetsMarkCacheDao;

    return-object v0
.end method

.method public static d(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$markAssetsUsed$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$markAssetsUsed$2;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
