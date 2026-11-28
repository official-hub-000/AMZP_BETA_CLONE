.class public final Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting$Companion$KeyType;,
        Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting$Companion$SceneType;
    }
.end annotation


# static fields
.field public static final synthetic a:Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting$Companion;

    invoke-direct {v0}, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting$Companion;-><init>()V

    sput-object v0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting$Companion;->a:Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;

    invoke-virtual {v0}, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/editorapi/config/SceneModelConfigItem;

    invoke-virtual {v0}, Lcom/vega/editorapi/config/SceneModelConfigItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/editorapi/config/SceneModelConfigItem;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x20e61472

    if-eq v1, v0, :cond_5

    const v0, 0x4145073e

    if-eq v1, v0, :cond_3

    const v0, 0x6457cf91

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_1
    return-object v3

    :cond_2
    const-string v0, "use_model_key"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_3
    const-string v0, "req_key"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/editorapi/config/SceneModelConfigItem;->b()Ljava/lang/String;

    move-result-object v3

    :cond_4
    return-object v3

    :cond_5
    const-string v0, "cap_key"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_6
    move-object v2, v3

    goto :goto_0

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/editorapi/config/SceneModelConfigItem;->d()Ljava/lang/String;

    move-result-object v3

    :cond_8
    return-object v3

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/editorapi/config/SceneModelConfigItem;->a()Ljava/lang/String;

    move-result-object v3

    :cond_a
    return-object v3
.end method
