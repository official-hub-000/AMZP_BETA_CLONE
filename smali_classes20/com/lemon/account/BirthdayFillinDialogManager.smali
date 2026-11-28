.class public final Lcom/lemon/account/BirthdayFillinDialogManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/account/BirthdayFillinDialogManager;

.field public static final b:Lkotlin/Lazy;

.field public static c:Lcom/lemon/config/BanYoungConfig;

.field public static final d:Lcom/vega/kv/KvStorage;

.field public static volatile e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/lemon/account/BirthdayFillinDialogManager;

    invoke-direct {v0}, Lcom/lemon/account/BirthdayFillinDialogManager;-><init>()V

    sput-object v0, Lcom/lemon/account/BirthdayFillinDialogManager;->a:Lcom/lemon/account/BirthdayFillinDialogManager;

    sget-object v0, Lcom/lemon/account/BirthdayFillinDialogManager$POPUP_EXPOSURE_URL$2;->e:Lcom/lemon/account/BirthdayFillinDialogManager$POPUP_EXPOSURE_URL$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/account/BirthdayFillinDialogManager;->b:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "cc_ban_young_config"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/lemon/account/BirthdayFillinDialogManager;->d:Lcom/vega/kv/KvStorage;

    const-string v1, "ban_young_config"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/lemon/config/BanYoungConfig;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/BanYoungConfig;

    :goto_0
    sput-object v0, Lcom/lemon/account/BirthdayFillinDialogManager;->c:Lcom/lemon/config/BanYoungConfig;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 5

    sget-object v0, Lcom/lemon/account/BirthdayFillinDialogManager;->c:Lcom/lemon/config/BanYoungConfig;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/config/BanYoungConfig;->getRequireAge()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/config/FlavorAccountConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/FlavorAccountConfig;

    invoke-interface {v0}, Lcom/lemon/config/FlavorAccountConfig;->getBirthdayInputConfig()Lcom/lemon/config/BirthdayInputConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayInputConfig;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/lemon/config/FlavorAccountConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/FlavorAccountConfig;

    invoke-interface {v0}, Lcom/lemon/config/FlavorAccountConfig;->getBirthdayFillinAlertConfig()Lcom/lemon/config/BirthdayFillinAlertConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayFillinAlertConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method


# virtual methods
.method public final preloadStorage()V
    .locals 0

    return-void
.end method
