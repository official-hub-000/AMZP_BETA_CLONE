.class public final Lcom/vega/feedx/main/service/AILabServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/service/IAILabService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/service/AILabServiceImpl$Companion;
    }
.end annotation


# static fields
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


# instance fields
.field public final a:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/feedx/main/service/AILabServiceImpl;

    const-string v2, "rememberedBrainstormModelId"

    const-string v1, "getRememberedBrainstormModelId()Ljava/lang/String;"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/feedx/main/service/AILabServiceImpl;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/feedx/main/service/AILabServiceImpl$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/service/AILabServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/feedx/unifyagent/util/AiLabHomepageKvStorage;->a:Lcom/vega/feedx/unifyagent/util/AiLabHomepageKvStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/unifyagent/util/AiLabHomepageKvStorage;->a()Lcom/vega/kv/KvStorage;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "ai_lab_brainstorm_selected_model_id"

    const-string v0, ""

    invoke-static {v3, v1, v0, v2}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/service/AILabServiceImpl;->a:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/feedx/ailab/utils/AILabEntryHelper;->b:Lcom/vega/feedx/ailab/utils/AILabEntryHelper$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/vega/feedx/ailab/utils/AILabEntryHelper$Companion;->a()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/feedx/ailab/utils/AILabEntryHelper$Companion;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/feedx/ailab/utils/AILabEntryHelper;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/ailab/utils/AILabEntryHelper$Companion;->a:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v4

    const-string v0, "temp_show"

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_0
    const-string v0, "force_open_unify_agent"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v5

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/settings/UnifiedAgentEntranceHelper;->a:Lcom/vega/videoagentapi/unifyagent/settings/UnifiedAgentEntranceHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/config/UnifiedAgentEntranceStatusHelper;->a:Lcom/vega/cutsameedit/config/UnifiedAgentEntranceStatusHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/config/UnifiedAgentEntranceStatusHelper;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/cutsameedit/config/UnifiedAgentEntranceStatusHelper;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v4

    invoke-interface {v1, v2, v0, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/service/AILabServiceImpl;->d()Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 8

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v3, 0x0

    if-nez v7, :cond_1

    return v3

    :cond_0
    move-object v7, v4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/service/AILabServiceImpl;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_3
    check-cast v4, Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;

    if-nez v4, :cond_4

    return v3

    :cond_4
    invoke-virtual {v4}, Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_1
    iget-object v1, p0, Lcom/vega/feedx/main/service/AILabServiceImpl;->a:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/main/service/AILabServiceImpl;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v3

    invoke-interface {v1, p0, v0, v5}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return v6

    :cond_5
    move-object v5, v0

    goto :goto_1
.end method

.method public final d()Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;
    .locals 6

    invoke-virtual {p0}, Lcom/vega/feedx/main/service/AILabServiceImpl;->g()Ljava/util/List;

    move-result-object v5

    iget-object v2, p0, Lcom/vega/feedx/main/service/AILabServiceImpl;->a:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/main/service/AILabServiceImpl;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;

    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->a:Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;

    return-object v0
.end method

.method public final e()Z
    .locals 5

    sget-object v4, Lcom/vega/feedx/ailab/utils/AILabEntryHelper;->b:Lcom/vega/feedx/ailab/utils/AILabEntryHelper$Companion;

    invoke-virtual {v4}, Lcom/vega/feedx/ailab/utils/AILabEntryHelper$Companion;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "app.config"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "showAiLabEntryByDeeplink"

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, Lcom/vega/feedx/ailab/utils/AILabEntryHelper;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/ailab/utils/AILabEntryHelper$Companion;->a:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v3

    invoke-interface {v1, v4, v0, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/feedx/ailab/utils/AILabEntryHelper$Companion;->a()Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    const-string v0, "temp_show"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v4}, Lcom/vega/feedx/ailab/utils/AILabEntryHelper$Companion;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final f(Landroid/net/Uri;)Z
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "//"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v0, "anchor_feature"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "edit_type"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "item_type"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "//main/tabbar"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    const-string v0, "index"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "11"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :goto_0
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "ai_lab"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :goto_1
    const-string v0, "//template/detail"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ai_workflow"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1775

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_2
    if-nez v2, :cond_1

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    :goto_3
    return v4

    :cond_2
    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->a:Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    const-class v0, Lcom/vega/feedx/config/AILabConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/AILabConfig;

    iget-boolean v0, v0, Lcom/vega/feedx/config/AILabConfig;->enableAILab:Z

    if-nez v0, :cond_0

    const-class v0, Lcom/vega/feedx/config/AILabConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/AILabConfig;

    iget-boolean v0, v0, Lcom/vega/feedx/config/AILabConfig;->enableForceShowAILab:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method
