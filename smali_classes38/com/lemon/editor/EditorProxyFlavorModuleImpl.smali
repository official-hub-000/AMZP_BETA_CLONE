.class public final Lcom/lemon/editor/EditorProxyFlavorModuleImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/editor/EditorProxyFlavorModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/editor/EditorProxyFlavorModuleImpl$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/lemon/editor/EditorProxyFlavorModuleImpl$Companion;

.field public static final i:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/lemon/account/AccessConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/lemon/lv/editor/EditorProxyFlavorModule;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/lemon/lv/config/ClientSetting;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl$Companion;

    invoke-direct {v0}, Lcom/lemon/editor/EditorProxyFlavorModuleImpl$Companion;-><init>()V

    sput-object v0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl;->h:Lcom/lemon/editor/EditorProxyFlavorModuleImpl$Companion;

    sget-object v0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl$Companion$accessConfig$2;->e:Lcom/lemon/editor/EditorProxyFlavorModuleImpl$Companion$accessConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl$Companion$editorProxyFlavorModule$2;->e:Lcom/lemon/editor/EditorProxyFlavorModuleImpl$Companion$editorProxyFlavorModule$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl$Companion$clientSetting$2;->e:Lcom/lemon/editor/EditorProxyFlavorModuleImpl$Companion$clientSetting$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl;->k:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl$account$2;->e:Lcom/lemon/editor/EditorProxyFlavorModuleImpl$account$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl$flavorMain$2;->e:Lcom/lemon/editor/EditorProxyFlavorModuleImpl$flavorMain$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl$camera$2;->e:Lcom/lemon/editor/EditorProxyFlavorModuleImpl$camera$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl$subscribe$2;->e:Lcom/lemon/editor/EditorProxyFlavorModuleImpl$subscribe$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl$publishProxy$2;->e:Lcom/lemon/editor/EditorProxyFlavorModuleImpl$publishProxy$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl$isLitePriority$2;->e:Lcom/lemon/editor/EditorProxyFlavorModuleImpl$isLitePriority$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl$adProxy$2;->e:Lcom/lemon/editor/EditorProxyFlavorModuleImpl$adProxy$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/lemon/lv/editor/proxy/ISubscribe;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/ISubscribe;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c()Lcom/lemon/lv/editor/proxy/ICameraProxy;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/ICameraProxy;

    return-object v0
.end method

.method public final d()Lcom/lemon/lv/editor/proxy/IPublishProxy;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IPublishProxy;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    sget-object v0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl;->h:Lcom/lemon/editor/EditorProxyFlavorModuleImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/editor/EditorProxyFlavorModuleImpl$Companion;->a()Lcom/lemon/account/AccessConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->e()Z

    move-result v0

    return v0
.end method

.method public final f()Z
    .locals 1

    sget-object v0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl;->h:Lcom/lemon/editor/EditorProxyFlavorModuleImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/editor/EditorProxyFlavorModuleImpl$Companion;->a()Lcom/lemon/account/AccessConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->f()Z

    move-result v0

    return v0
.end method

.method public final g()Lcom/lemon/lv/editor/proxy/IFlavorMain;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IFlavorMain;

    return-object v0
.end method

.method public final getAccount()Lcom/lemon/lv/editor/proxy/IFlavorAccount;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/lemon/entity/IllegalCopyrightLimitType;

    iget-object v0, v1, Lcom/lemon/entity/IllegalCopyrightLimitType;->b:Ljava/util/List;

    return-object v0
.end method

.method public final i()Lorg/json/JSONObject;
    .locals 6

    const-string v5, ""

    sget-object v0, Lcom/vega/subscriptionapi/utils/FeedbackReportUtil;->a:Lcom/vega/subscriptionapi/utils/FeedbackReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->f()Ljava/lang/String;

    move-result-object v1

    const-string v0, "store_region"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->i()J

    move-result-wide v1

    const-string v0, "user_credits"

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v2, Lcom/vega/subscriptionapi/utils/FeedbackReportUtil;->b:Lcom/vega/kv/KvStorage;

    const-string v1, "last_block_info"

    invoke-static {v2, v1}, Lcom/vega/subscriptionapi/utils/FeedbackReportUtil;->b(Lcom/vega/kv/KvStorage;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "has_use_vip_info"

    invoke-static {v2, v1}, Lcom/vega/subscriptionapi/utils/FeedbackReportUtil;->b(Lcom/vega/kv/KvStorage;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "has_use_svip_info"

    invoke-static {v2, v1}, Lcom/vega/subscriptionapi/utils/FeedbackReportUtil;->b(Lcom/vega/kv/KvStorage;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Lcom/vega/subscriptionapi/utils/FeedbackReportUtil;->c:Lcom/vega/kv/KvStorage;

    const-string v2, "pay_success_info"

    :try_start_0
    invoke-virtual {v3, v2, v5}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :goto_0
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pay_failure_info_list"

    :try_start_1
    invoke-virtual {v3, v1, v5}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    move-object v5, v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :goto_2
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v4
.end method

.method public final j()Lcom/lemon/lv/editor/proxy/IAdProxy;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAdProxy;

    return-object v0
.end method

.method public final k()I
    .locals 3

    :try_start_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->A0()Lcom/lemon/entity/Myself;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/entity/Myself;->j:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final l()Z
    .locals 1

    sget-object v0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl;->h:Lcom/lemon/editor/EditorProxyFlavorModuleImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/editor/EditorProxyFlavorModuleImpl$Companion;->a()Lcom/lemon/account/AccessConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->l()Z

    move-result v0

    return v0
.end method

.method public final m()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/lemon/entity/IllegalCopyrightLimitType;

    iget-object v0, v1, Lcom/lemon/entity/IllegalCopyrightLimitType;->a:Ljava/util/List;

    return-object v0
.end method

.method public final p()Z
    .locals 4

    sget-object v0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl;->h:Lcom/lemon/editor/EditorProxyFlavorModuleImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/editor/EditorProxyFlavorModuleImpl$Companion;->a()Lcom/lemon/account/AccessConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->p()Z

    move-result v1

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiPaintingConfig()Lcom/lemon/lv/config/AiPaintingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiPaintingConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/AccessConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/AccessConfig;

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final q()Z
    .locals 1

    sget-object v0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl;->h:Lcom/lemon/editor/EditorProxyFlavorModuleImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/editor/EditorProxyFlavorModuleImpl$Companion;->a()Lcom/lemon/account/AccessConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->q()Z

    move-result v0

    return v0
.end method

.method public final t()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl;->h:Lcom/lemon/editor/EditorProxyFlavorModuleImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/editor/EditorProxyFlavorModuleImpl$Companion;->a()Lcom/lemon/account/AccessConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->t()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final x()Z
    .locals 1

    sget-object v0, Lcom/lemon/editor/EditorProxyFlavorModuleImpl;->h:Lcom/lemon/editor/EditorProxyFlavorModuleImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/editor/EditorProxyFlavorModuleImpl$Companion;->a()Lcom/lemon/account/AccessConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->x()Z

    move-result v0

    return v0
.end method
