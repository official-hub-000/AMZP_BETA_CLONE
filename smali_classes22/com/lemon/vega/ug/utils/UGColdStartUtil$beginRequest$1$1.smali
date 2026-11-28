.class public final Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.vega.ug.utils.UGColdStartUtil$beginRequest$1$1"
    f = "UGColdStartUtil.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/vega/ug/data/ColdStartPopupResp;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/data/ColdStartPopupResp;Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/vega/ug/data/ColdStartPopupResp;",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1;->q:Lcom/lemon/vega/ug/data/ColdStartPopupResp;

    iput-object p2, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1;->r:Landroid/content/Context;

    iput-object p3, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1;->s:Ljava/util/Map;

    iput-object p4, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1;->t:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1;

    iget-object v1, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1;->q:Lcom/lemon/vega/ug/data/ColdStartPopupResp;

    iget-object v2, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1;->r:Landroid/content/Context;

    iget-object v3, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1;->s:Ljava/util/Map;

    iget-object v4, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1;->t:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1;-><init>(Lcom/lemon/vega/ug/data/ColdStartPopupResp;Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/vega/ug/utils/UGColdStartStorage;->a:Lcom/lemon/vega/ug/utils/UGColdStartStorage;

    iget-object v4, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1;->q:Lcom/lemon/vega/ug/data/ColdStartPopupResp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->d()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    sget-object v5, Lcom/lemon/vega/ug/utils/UGColdStartStorage;->c:Lcom/lemon/vega/ug/utils/StorageDelegate;

    sget-object v2, Lcom/lemon/vega/ug/utils/UGColdStartStorage;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v2, v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/lemon/vega/ug/utils/StorageDelegate;->d:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v1, v5, Lcom/lemon/vega/ug/utils/StorageDelegate;->b:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, Lcom/lemon/vega/ug/utils/StorageDelegate;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lcom/lemon/vega/ug/utils/StorageDelegate;->d:Ljava/lang/Object;

    :cond_0
    iget-object v0, v5, Lcom/lemon/vega/ug/utils/StorageDelegate;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object v0, v2, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v5, Lcom/lemon/vega/ug/utils/StorageDelegate;->d:Ljava/lang/Object;

    iget-object v1, v5, Lcom/lemon/vega/ug/utils/StorageDelegate;->c:Lkotlin/jvm/functions/Function2;

    iget-object v0, v5, Lcom/lemon/vega/ug/utils/StorageDelegate;->a:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v4}, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->i()Z

    move-result v1

    sget-object v4, Lcom/lemon/vega/ug/utils/UGColdStartStorage;->d:Lcom/lemon/vega/ug/utils/StorageDelegate;

    sget-object v0, Lcom/lemon/vega/ug/utils/UGColdStartStorage;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v8

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/lemon/vega/ug/utils/StorageDelegate;->d:Ljava/lang/Object;

    iget-object v1, v4, Lcom/lemon/vega/ug/utils/StorageDelegate;->c:Lkotlin/jvm/functions/Function2;

    iget-object v0, v4, Lcom/lemon/vega/ug/utils/StorageDelegate;->a:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v2, Lcom/lemon/vega/ug/utils/UGColdStartUtil;->a:Lcom/lemon/vega/ug/utils/UGColdStartUtil;

    iget-object v0, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1;->q:Lcom/lemon/vega/ug/data/ColdStartPopupResp;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1;->q:Lcom/lemon/vega/ug/data/ColdStartPopupResp;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/lemon/vega/ug/utils/UGColdStartUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1;->q:Lcom/lemon/vega/ug/data/ColdStartPopupResp;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5}, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->h()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    const-string v0, "scheme"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v5}, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    const-string v0, "campaign_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v5}, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    const-string v0, "adset_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v5}, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v1, v3

    :cond_6
    const-string v0, "adset_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v5}, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v1, v3

    :cond_7
    const-string v0, "media_source"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v5}, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v1, v3

    :cond_8
    const-string v0, "data_source"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v0, Lcom/lemon/vega/ug/utils/UGColdStartUtil;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string v0, "retry_times"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "cold_start_result"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1;->q:Lcom/lemon/vega/ug/data/ColdStartPopupResp;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->j()Z

    move-result v0

    sput-boolean v0, Lcom/lemon/vega/ug/utils/UGColdStartUtil;->b:Z

    iget-object v0, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1;->q:Lcom/lemon/vega/ug/data/ColdStartPopupResp;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_9

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v3, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1;->r:Landroid/content/Context;

    iget-object v4, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1;->s:Ljava/util/Map;

    iget-object v5, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1;->t:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v6, 0x0

    new-instance v0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1$1$1;

    invoke-direct/range {v0 .. v6}, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1$1$1;-><init>(JLandroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-object v0, Lcom/lemon/vega/ug/utils/UGColdStartUtil;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "context = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1;->r:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ; schema = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1;->q:Lcom/lemon/vega/ug/data/ColdStartPopupResp;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UGColdStart"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;->e:Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;

    iget-object v0, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1;->q:Lcom/lemon/vega/ug/data/ColdStartPopupResp;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :goto_0
    iget-object v0, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1;->q:Lcom/lemon/vega/ug/data/ColdStartPopupResp;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->f()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1;->q:Lcom/lemon/vega/ug/data/ColdStartPopupResp;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->k()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, Lcom/lemon/vega/ug/utils/UGColdStartUtil;->b(Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-boolean v0, Lcom/lemon/vega/ug/utils/UGColdStartUtil;->e:Z

    if-nez v0, :cond_a

    sput-boolean v8, Lcom/lemon/vega/ug/utils/UGColdStartUtil;->e:Z

    sget-object v4, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    new-instance v3, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1$2;

    iget-object v2, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1;->q:Lcom/lemon/vega/ug/data/ColdStartPopupResp;

    iget-object v1, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1;->r:Landroid/content/Context;

    iget-object v0, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1;->t:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v1, v2, v0}, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1$2;-><init>(Landroid/content/Context;Lcom/lemon/vega/ug/data/ColdStartPopupResp;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/settings/SettingsManagerWrapper;->b(Lcom/lm/components/settings/ISettingsUpdateListener;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    move-object v3, v0

    goto :goto_0
.end method
