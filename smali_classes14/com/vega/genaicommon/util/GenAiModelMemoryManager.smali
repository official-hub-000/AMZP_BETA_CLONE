.class public final Lcom/vega/genaicommon/util/GenAiModelMemoryManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/util/GenAiModelMemoryManager$VideoSettingsMemo;,
        Lcom/vega/genaicommon/util/GenAiModelMemoryManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/genaicommon/util/GenAiModelMemoryManager;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/genaicommon/util/GenAiModelMemoryManager;

    invoke-direct {v0}, Lcom/vega/genaicommon/util/GenAiModelMemoryManager;-><init>()V

    sput-object v0, Lcom/vega/genaicommon/util/GenAiModelMemoryManager;->a:Lcom/vega/genaicommon/util/GenAiModelMemoryManager;

    sget-object v0, Lcom/vega/genaicommon/util/GenAiModelMemoryManager$storage$2;->e:Lcom/vega/genaicommon/util/GenAiModelMemoryManager$storage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/genaicommon/util/GenAiModelMemoryManager;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 1

    const-class v0, Lcom/lemon/lv/config/GenAiGenVideoParamMemoryConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/GenAiGenVideoParamMemoryConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAiGenVideoParamMemoryConfig;->isEnabled()Z

    move-result v0

    return v0
.end method

.method public static b(Lcom/vega/genaicommon/data/FunctionType;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/lv/config/GenAiDefaultModeByHistoryConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/GenAiDefaultModeByHistoryConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAiDefaultModeByHistoryConfig;->isHistoryModelMemoryEnabled()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    return-object v2

    :cond_1
    const-string v1, "key_last_success_gen_video_model_id"

    goto :goto_0

    :cond_2
    const-string v1, "key_last_success_gen_image_model_id"

    :goto_0
    sget-object v0, Lcom/vega/genaicommon/util/GenAiModelMemoryManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v1, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/lv/config/GenAiDefaultModeByHistoryConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/GenAiDefaultModeByHistoryConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAiDefaultModeByHistoryConfig;->isHistoryModelMemoryEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    return-void

    :cond_1
    const-string p0, "key_last_success_gen_video_model_id"

    goto :goto_0

    :cond_2
    const-string p0, "key_last_success_gen_image_model_id"

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/vega/genaicommon/util/GenAiModelMemoryManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, p0, p1, v1}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
