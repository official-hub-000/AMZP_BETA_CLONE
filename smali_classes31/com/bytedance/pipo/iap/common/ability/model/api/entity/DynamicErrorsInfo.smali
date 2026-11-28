.class public final Lcom/bytedance/pipo/iap/common/ability/model/api/entity/DynamicErrorsInfo;
.super Ljava/lang/Object;


# instance fields
.field public final checksum:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "checksum"
    .end annotation
.end field

.field public language:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "language"
    .end annotation
.end field

.field public merchantUserId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "merchant_user_id"
    .end annotation
.end field

.field public final tradePlatform:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trade_platform"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/DynamicErrorsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/DynamicErrorsInfo;->merchantUserId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/DynamicErrorsInfo;->language:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/DynamicErrorsInfo;->tradePlatform:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/DynamicErrorsInfo;->checksum:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_7

    :goto_0
    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/DynamicErrorsInfo;->INVOKEVIRTUAL_com_bytedance_pipo_iap_common_ability_model_api_entity_DynamicErrorsInfo_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const-string p3, "GP"

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/DynamicErrorsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->getAppInfo()Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->i:Lcom/bytedance/pipo/payment/common/lib/model/AppInfo$IGetValue;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo$IGetValue;->getValue()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_7
    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->c()Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;->c:Lcom/bytedance/pipo/payment/common/lib/interfaze/IAccountService;

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/interfaze/IAccountService;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_pipo_iap_common_ability_model_api_entity_DynamicErrorsInfo_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-object p0

    :sswitch_0
    const-string v0, "yi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v0, "he"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "iw"

    goto :goto_0

    :cond_2
    const-string v0, "ji"

    return-object v0

    :cond_3
    const-string v0, "in"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xcfd -> :sswitch_2
        0xd1b -> :sswitch_1
        0xf10 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final getChecksum()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/DynamicErrorsInfo;->checksum:Ljava/lang/String;

    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/DynamicErrorsInfo;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final getMerchantUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/DynamicErrorsInfo;->merchantUserId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTradePlatform()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/DynamicErrorsInfo;->tradePlatform:Ljava/lang/String;

    return-object v0
.end method

.method public final setLanguage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/DynamicErrorsInfo;->language:Ljava/lang/String;

    return-void
.end method

.method public final setMerchantUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/DynamicErrorsInfo;->merchantUserId:Ljava/lang/String;

    return-void
.end method
