.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PipoIapFeatureConfigHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PipoIapFeatureConfigHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PipoIapFeatureConfigHelper;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PipoIapFeatureConfigHelper;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PipoIapFeatureConfigHelper;->a:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PipoIapFeatureConfigHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;

    iget-boolean v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PipoIapFeatureConfigHelper$apply$1;

    invoke-direct {v0, v1}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PipoIapFeatureConfigHelper$apply$1;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;->l:Lcom/bytedance/pipo/payment/common/lib/configuration/PipoIapFeatureConfig;

    return-void

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1
.end method
