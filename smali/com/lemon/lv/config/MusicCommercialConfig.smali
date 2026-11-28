.class public final Lcom/lemon/lv/config/MusicCommercialConfig;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/lv/config/MusicCommercialConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/config/MusicCommercialConfig;

    invoke-direct {v0}, Lcom/lemon/lv/config/MusicCommercialConfig;-><init>()V

    sput-object v0, Lcom/lemon/lv/config/MusicCommercialConfig;->a:Lcom/lemon/lv/config/MusicCommercialConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 3

    const-class v0, Lcom/lemon/lv/config/CommercialMusicExpandConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CommercialMusicExpandConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CommercialMusicExpandConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCommercialCopyrightSettingsForMusic()Lcom/lemon/lv/config/CommercialCopyrightSettingsForMusic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CommercialCopyrightSettingsForMusic;->useClientAbtestResult()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCommercialCopyrightABForMusic()Lcom/lemon/lv/config/CommercialCopyrightABForMusic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CommercialCopyrightABForMusic;->isCommercial()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
