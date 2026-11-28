.class public final Lcom/vega/main/widget/BottomBannerHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/main/widget/BottomBannerHelper;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/properties/ReadWriteProperty;

.field public static final f:Lkotlin/properties/ReadWriteProperty;

.field public static final g:Lkotlin/properties/ReadWriteProperty;

.field public static final h:Lkotlin/properties/ReadWriteProperty;

.field public static i:Lcom/vega/main/HomepageBannerConfigEntity;

.field public static j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v6, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/main/widget/BottomBannerHelper;

    const-string v1, "shouldTryShowBottomBanner"

    const-string v0, "getShouldTryShowBottomBanner()Z"

    const/4 v3, 0x0

    invoke-direct {v4, v2, v1, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v6, v3

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/main/widget/BottomBannerHelper;

    const-string v1, "lastPictureUrl"

    const-string v0, "getLastPictureUrl()Ljava/lang/String;"

    invoke-direct {v4, v2, v1, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v5, 0x1

    aput-object v4, v6, v5

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/main/widget/BottomBannerHelper;

    const-string v1, "lastSchemaUrl"

    const-string v0, "getLastSchemaUrl()Ljava/lang/String;"

    invoke-direct {v4, v2, v1, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x2

    aput-object v4, v6, v0

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/main/widget/BottomBannerHelper;

    const-string v1, "lastHomeBannerConfig"

    const-string v0, "getLastHomeBannerConfig()Ljava/lang/String;"

    invoke-direct {v4, v2, v1, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x3

    aput-object v4, v6, v0

    sput-object v6, Lcom/vega/main/widget/BottomBannerHelper;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/main/widget/BottomBannerHelper;

    invoke-direct {v0}, Lcom/vega/main/widget/BottomBannerHelper;-><init>()V

    sput-object v0, Lcom/vega/main/widget/BottomBannerHelper;->a:Lcom/vega/main/widget/BottomBannerHelper;

    sget-object v0, Lcom/vega/main/widget/BottomBannerHelper$creatorIncentiveService$2;->e:Lcom/vega/main/widget/BottomBannerHelper$creatorIncentiveService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/widget/BottomBannerHelper;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/widget/BottomBannerHelper$ugResourceService$2;->e:Lcom/vega/main/widget/BottomBannerHelper$ugResourceService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/widget/BottomBannerHelper;->d:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "app.config"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "should_show_bottom_banner"

    invoke-static {v2, v0, v1, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/main/widget/BottomBannerHelper;->e:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "last_img_url"

    const-string v1, ""

    invoke-static {v2, v0, v1, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/main/widget/BottomBannerHelper;->f:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "last_schema_url"

    invoke-static {v2, v0, v1, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/main/widget/BottomBannerHelper;->g:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "last_home_banner_config"

    invoke-static {v2, v0, v1, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/main/widget/BottomBannerHelper;->h:Lkotlin/properties/ReadWriteProperty;

    sput-boolean v5, Lcom/vega/main/widget/BottomBannerHelper;->j:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d()Z
    .locals 2

    sget-object v1, Lcom/vega/main/widget/BottomBannerHelper;->i:Lcom/vega/main/HomepageBannerConfigEntity;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/main/HomepageBannerConfigEntity;->getExtraMapForTrack()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "is_user_task"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    :cond_1
    return v0
.end method


# virtual methods
.method public final a()Z
    .locals 5

    sget-object v4, Lcom/vega/main/widget/BottomBannerHelper;->i:Lcom/vega/main/HomepageBannerConfigEntity;

    invoke-static {}, Lcom/vega/main/widget/BottomBannerHelper;->d()Z

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    sget-boolean v0, Lcom/vega/main/widget/BottomBannerHelper;->j:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/publishapi/taskbehavior/UserTaskConfigManager;->a:Lcom/vega/publishapi/taskbehavior/UserTaskConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/publishapi/taskbehavior/UserTaskConfigManager;->b:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/vega/main/HomepageBannerConfigEntity;->isUg()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_1
    invoke-virtual {p0, v4}, Lcom/vega/main/widget/BottomBannerHelper;->b(Lcom/vega/main/HomepageBannerConfigEntity;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/main/widget/BottomBannerHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/ICreatorIncentiveService;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/vega/main/HomepageBannerConfigEntity;->getSchema()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, Lcom/lemon/vega/ug/api/ICreatorIncentiveService;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final b(Lcom/vega/main/HomepageBannerConfigEntity;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/vega/main/HomepageBannerConfigEntity;->isUg()Z

    move-result v0

    if-ne v0, v3, :cond_2

    sget-object v0, Lcom/vega/main/widget/BottomBannerHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-virtual {p1}, Lcom/vega/main/HomepageBannerConfigEntity;->getProject()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/vega/ug/api/IUgResourceService;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/main/HomepageBannerConfigEntity;->getPictureUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    sget-object v1, Lcom/vega/main/widget/BottomBannerHelper;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v2, Lcom/vega/main/widget/BottomBannerHelper;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v2, v4

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/vega/main/HomepageBannerConfigEntity;->getPictureUrl()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/main/widget/BottomBannerHelper;->f:Lkotlin/properties/ReadWriteProperty;

    aget-object v0, v2, v3

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/main/widget/BottomBannerHelper;->g:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x2

    aget-object v0, v2, v0

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final c()V
    .locals 3

    sget-object v2, Lcom/vega/main/widget/BottomBannerHelper;->i:Lcom/vega/main/HomepageBannerConfigEntity;

    invoke-static {}, Lcom/vega/main/widget/BottomBannerHelper;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-boolean v1, Lcom/vega/main/widget/BottomBannerHelper;->j:Z

    :goto_0
    return-void

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/main/HomepageBannerConfigEntity;->isUg()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/main/widget/BottomBannerHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-virtual {v2}, Lcom/vega/main/HomepageBannerConfigEntity;->getProject()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/vega/ug/api/IUgResourceService;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/vega/main/widget/BottomBannerHelper;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/main/widget/BottomBannerHelper;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_0
.end method
