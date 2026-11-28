.class public Lcom/bytedance/pipo/iap/common/ability/IapResult;
.super Lcom/bytedance/pipo/iap/model/AbsResult;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/iap/common/ability/IapResult$QueryResponseDetailCode;,
        Lcom/bytedance/pipo/iap/common/ability/IapResult$QueryResponse;,
        Lcom/bytedance/pipo/iap/common/ability/IapResult$PayResponseDetailCode;,
        Lcom/bytedance/pipo/iap/common/ability/IapResult$PayResponse;,
        Lcom/bytedance/pipo/iap/common/ability/IapResult$InitResponseDetailCode;,
        Lcom/bytedance/pipo/iap/common/ability/IapResult$InitResponse;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ErrorGuideForUser;

.field public b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, -0x3e8

    const-string v0, ""

    invoke-direct {p0, v1, v1, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/16 v1, -0x3e8

    const-string v0, ""

    invoke-direct {p0, p1, v1, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, p3}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const/16 v0, -0x3e8

    invoke-direct {p0, p1, v0, p2}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/pipo/iap/model/AbsResult;-><init>()V

    iput p1, p0, Lcom/bytedance/pipo/iap/model/AbsResult;->mCode:I

    iput-object p2, p0, Lcom/bytedance/pipo/iap/model/AbsResult;->mDetailCode:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/iap/model/AbsResult;->mMessage:Ljava/lang/String;

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/pipo/iap/common/ability/IapResult;->c:I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/pipo/iap/common/ability/IapResult;->c:I

    :cond_0
    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V
    .locals 9

    invoke-direct {p0}, Lcom/bytedance/pipo/iap/model/AbsResult;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v0

    iput v0, p0, Lcom/bytedance/pipo/iap/model/AbsResult;->mCode:I

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getDetailCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsResult;->mDetailCode:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsResult;->mMessage:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/pipo/iap/common/ability/IapResult;->c:I

    iput v0, p0, Lcom/bytedance/pipo/iap/common/ability/IapResult;->c:I

    iget-object v0, p1, Lcom/bytedance/pipo/iap/common/ability/IapResult;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/IapResult;->b:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/util/ErrorGuideForUserHelper;->a:Lcom/bytedance/pipo/iap/common/ability/util/ErrorGuideForUserHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->d()Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;->l()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/IapResult;->a:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ErrorGuideForUser;

    return-void

    :cond_0
    const/4 v8, 0x4

    new-array v5, v8, [Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/model/AbsResult;->getDetailCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v5, v6

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/model/AbsResult;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_2
    move-object v1, v7

    :cond_1
    const/4 v0, 0x3

    aput-object v1, v5, v0

    :goto_3
    add-int/lit8 v4, v8, -0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_4
    add-int/lit8 v1, v2, 0x1

    if-lez v2, :cond_2

    const-string v0, "//"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    aget-object v0, v5, v2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v1

    if-ge v1, v8, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/pipo/iap/common/ability/util/ErrorGuideForUserHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ErrorGuideForUser;

    goto :goto_1

    :cond_4
    if-le v6, v4, :cond_5

    goto :goto_0

    :cond_5
    move v8, v4

    goto :goto_3

    :cond_6
    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->getAppInfo()Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    iget v0, v0, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2
.end method

.method public static a(Lcom/bytedance/pipo/iap/model/AbsResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;
    .locals 4

    instance-of v0, p0, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    return-object p0

    :cond_0
    new-instance v3, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/model/AbsResult;->getDetailCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/model/AbsResult;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public final b()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "code"

    iget v0, p0, Lcom/bytedance/pipo/iap/model/AbsResult;->mCode:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "detailCode"

    iget-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsResult;->mDetailCode:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "message"

    iget-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsResult;->mMessage:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/IapResult;->a:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ErrorGuideForUser;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "error_guide_for_user"

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ErrorGuideForUser;->toJson()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v2
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/pipo/iap/model/AbsResult;->mCode:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "IapResult{mCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/pipo/iap/model/AbsResult;->mCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mDetailCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsResult;->mDetailCode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mMessage=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsResult;->mMessage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final withErrorCode(I)Lcom/bytedance/pipo/iap/model/AbsResult;
    .locals 0

    iput p1, p0, Lcom/bytedance/pipo/iap/model/AbsResult;->mCode:I

    return-object p0
.end method
