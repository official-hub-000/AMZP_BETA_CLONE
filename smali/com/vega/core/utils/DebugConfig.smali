.class public final Lcom/vega/core/utils/DebugConfig;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/core/utils/DebugConfig;

.field public static b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/utils/DebugConfig;

    invoke-direct {v0}, Lcom/vega/core/utils/DebugConfig;-><init>()V

    sput-object v0, Lcom/vega/core/utils/DebugConfig;->a:Lcom/vega/core/utils/DebugConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 2

    sget-object v1, Lcom/vega/core/utils/DebugConfig;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    :goto_0
    const-string v0, "local_test"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/StringUtils;->equal(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    :try_start_0
    sget-object v1, Lcom/vega/core/utils/TtProperties;->c:Lcom/vega/core/utils/TtProperties$Companion;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/TtProperties$Companion;->a(Landroid/content/Context;)Lcom/vega/core/utils/TtProperties;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "meta_umeng_channel"

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/TtProperties;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    sput-object v0, Lcom/vega/core/utils/DebugConfig;->b:Ljava/lang/String;

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    sget-object v1, Lcom/vega/core/utils/DebugConfig;->b:Ljava/lang/String;

    goto :goto_0
.end method
