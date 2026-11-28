.class public final Lcom/bytedance/pipo/iap/common/ability/util/ErrorGuideForUserHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/iap/common/ability/util/ErrorGuideForUserHelper$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pipo/iap/common/ability/util/ErrorGuideForUserHelper$Companion;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ErrorGuideForUser;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pipo/iap/common/ability/util/ErrorGuideForUserHelper$Companion;

    invoke-direct {v0}, Lcom/bytedance/pipo/iap/common/ability/util/ErrorGuideForUserHelper$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/iap/common/ability/util/ErrorGuideForUserHelper;->a:Lcom/bytedance/pipo/iap/common/ability/util/ErrorGuideForUserHelper$Companion;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/iap/common/ability/util/ErrorGuideForUserHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()V
    .locals 3

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/util/ErrorGuideForUserHelper;->a:Lcom/bytedance/pipo/iap/common/ability/util/ErrorGuideForUserHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->d()Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;->l()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :catch_0
    :goto_0
    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->d()Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;->g()Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings;->E()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/DynamicErrorsData;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/DynamicErrorsData;

    invoke-virtual {v2}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/DynamicErrorsData;->getErrorsMap()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/util/ErrorGuideForUserHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/DynamicErrorsData;->getChecksum()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pipo/iap/common/ability/util/ErrorGuideForUserHelper;->c:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method
