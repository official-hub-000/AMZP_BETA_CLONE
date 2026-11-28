.class public final Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$refreshStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl;->a(IJZ)V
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
    c = "com.xt.retouch.settings.PersonalRecommendationSettingImpl$refreshStatus$1"
    f = "PersonalRecommendationSettingImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Z

.field public final synthetic r:Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl;

.field public final synthetic s:I

.field public final synthetic t:J


# direct methods
.method public constructor <init>(ZLcom/xt/retouch/settings/PersonalRecommendationSettingImpl;IJLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl;",
            "IJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$refreshStatus$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$refreshStatus$1;->q:Z

    iput-object p2, p0, Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$refreshStatus$1;->r:Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl;

    iput p3, p0, Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$refreshStatus$1;->s:I

    iput-wide p4, p0, Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$refreshStatus$1;->t:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$refreshStatus$1;

    iget-boolean v1, p0, Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$refreshStatus$1;->q:Z

    iget-object v2, p0, Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$refreshStatus$1;->r:Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl;

    iget v3, p0, Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$refreshStatus$1;->s:I

    iget-wide v4, p0, Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$refreshStatus$1;->t:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$refreshStatus$1;-><init>(ZLcom/xt/retouch/settings/PersonalRecommendationSettingImpl;IJLkotlin/coroutines/Continuation;)V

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
    .locals 16

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$refreshStatus$1;->q:Z

    const-string v6, ""

    const-string v9, "on"

    const-string v8, "setting_value"

    const-string v10, "setting_type"

    const/4 v5, -0x1

    const/4 v15, 0x0

    const/4 v14, 0x1

    if-eqz v0, :cond_1

    iget-object v2, v3, Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$refreshStatus$1;->r:Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl;

    iget v11, v3, Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$refreshStatus$1;->s:I

    iget-wide v0, v3, Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$refreshStatus$1;->t:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v4, "https://feed-api-va.hypic.com/privacy/setting/query?device_id="

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "&aid="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&setting_type=10"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v1, v0}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$PersonalRecommendationStatus;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    move-object v0, v7

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$PersonalRecommendationStatus;-><init>(Ljava/lang/Boolean;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$PersonalRecommendationStatus;

    invoke-direct {v1, v7}, Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$PersonalRecommendationStatus;-><init>(Ljava/lang/Boolean;)V

    :goto_1
    iget-object v0, v1, Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$PersonalRecommendationStatus;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvSettingProvider;->J7(I)V

    iget-object v0, v2, Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl;->a:Lcom/xt/retouch/applauncher/api/AppLauncher;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppLauncher;->c()V

    :cond_1
    sget-object v2, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v2}, Lcom/xt/retouch/util/KvSettingProvider;->q2()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$refreshStatus$1;->r:Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl;

    iget v13, v3, Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$refreshStatus$1;->s:I

    iget-wide v3, v3, Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$refreshStatus$1;->t:J

    invoke-virtual {v2}, Lcom/xt/retouch/util/KvSettingProvider;->y3()I

    move-result v0

    if-eq v0, v5, :cond_4

    const/4 v12, 0x1

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy;

    const/4 v0, 0x4

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "aid"

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v15

    new-instance v2, Lkotlin/Pair;

    const-string v1, "device_id"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v14

    new-instance v1, Lkotlin/Pair;

    const-string v0, "10"

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    new-instance v1, Lkotlin/Pair;

    if-eqz v12, :cond_3

    :goto_4
    invoke-direct {v1, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v7, v0

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    new-instance v3, Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$setPersonalRecommendationStatus$1;

    invoke-direct {v3}, Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$setPersonalRecommendationStatus$1;-><init>()V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "https://feed-api-va.hypic.com/privacy/setting/change"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/network/NetworkManager;->m:Lcom/lm/components/network/NetworkManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/basenetwork/NetworkManagerProxy$executePostForm$1;

    invoke-direct {v0, v3}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy$executePostForm$1;-><init>(Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$setPersonalRecommendationStatus$1;)V

    invoke-virtual {v1, v2, v4, v0, v5}, Lcom/lm/components/network/NetworkManager;->k(Ljava/lang/String;Ljava/util/Map;Lcom/lm/components/network/network/INetWorker$OnRequestListener;I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v9, "off"

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, -0x1

    goto :goto_2
.end method
