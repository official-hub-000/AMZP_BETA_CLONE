.class public final Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/bytedance/ies/abmock/annotations/ABKey;
    launchExperiment = true
    value = "pumbaa_event_android"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;

.field public static final b:Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;
    .annotation runtime Lcom/bytedance/ies/abmock/annotations/Group;
        value = "pumbaa_event_android"
    .end annotation
.end field

.field public static c:Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;->a:Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;

    new-instance v0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v11, 0x3ff

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v10, v1

    move-object v12, v6

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;-><init>(ZZZZZLjava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;->b:Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;
    .locals 4

    sget-object v0, Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;->c:Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/pumbaa/base/settings/SettingsGetter;->a:Lcom/bytedance/pumbaa/base/settings/SettingsGetter;

    const-class v3, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;

    sget-object v2, Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;->b:Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pumbaa/base/settings/SettingsGetter;->b:Lcom/bytedance/pumbaa/common/interfaces/SettingsService;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/common/interfaces/SettingsService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/common/interfaces/SettingsService;

    sput-object v0, Lcom/bytedance/pumbaa/base/settings/SettingsGetter;->b:Lcom/bytedance/pumbaa/common/interfaces/SettingsService;

    :cond_1
    sget-object v1, Lcom/bytedance/pumbaa/base/settings/SettingsGetter;->b:Lcom/bytedance/pumbaa/common/interfaces/SettingsService;

    if-eqz v1, :cond_3

    const-string v0, "pumbaa_event_android"

    invoke-interface {v1, v0, v3, v2}, Lcom/bytedance/pumbaa/common/interfaces/SettingsService;->getABValue(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;

    sput-object v0, Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;->c:Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;

    if-nez v0, :cond_2

    :goto_1
    return-object v2

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
