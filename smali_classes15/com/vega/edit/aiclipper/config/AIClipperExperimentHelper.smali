.class public final Lcom/vega/edit/aiclipper/config/AIClipperExperimentHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/aiclipper/config/AIClipperExperimentHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/config/AIClipperExperimentHelper;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/config/AIClipperExperimentHelper;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/config/AIClipperExperimentHelper;->a:Lcom/vega/edit/aiclipper/config/AIClipperExperimentHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/edit/aiclipper/config/AIClipperLowEndOptConfig;
    .locals 4

    :try_start_0
    const-class v0, Lcom/vega/edit/aiclipper/config/AIClipperLowEndOptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aiclipper/config/AIClipperLowEndOptConfig;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v3, v2

    const-string v1, "AIClipperExperiment"

    const-string v0, "Failed to get AIClipperLowEndOptConfig, fallback to default"

    invoke-static {v1, v0, v3}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/edit/aiclipper/config/AIClipperLowEndOptConfig;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v3, v2, v2, v1, v0}, Lcom/vega/edit/aiclipper/config/AIClipperLowEndOptConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object v3
.end method

.method public static b()V
    .locals 1

    invoke-static {}, Lcom/vega/edit/aiclipper/config/AIClipperExperimentHelper;->a()Lcom/vega/edit/aiclipper/config/AIClipperLowEndOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AIClipperLowEndOptConfig;->b()Z

    return-void
.end method
