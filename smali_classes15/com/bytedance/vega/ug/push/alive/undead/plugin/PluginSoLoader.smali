.class public final Lcom/bytedance/vega/ug/push/alive/undead/plugin/PluginSoLoader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vega/ug/push/alive/undead/base/KASoLoader$SoLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vega/ug/push/alive/undead/plugin/PluginSoLoader$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/vega/ug/push/alive/undead/base/KASoLoader$SoLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/PluginSoLoader$Companion;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/PluginSoLoader$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/vega/ug/push/alive/undead/base/KASoLoader$SoLoader;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/PluginSoLoader;->a:Lcom/bytedance/vega/ug/push/alive/undead/base/KASoLoader$SoLoader;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Application;Ljava/lang/String;)Z
    .locals 6

    const-string v4, "PluginSoLoader"

    const-string v5, "load failed with custom soLoader, use default impl to load "

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/PluginSoLoader;->a:Lcom/bytedance/vega/ug/push/alive/undead/base/KASoLoader$SoLoader;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/vega/ug/push/alive/undead/base/KASoLoader$SoLoader;->a(Landroid/app/Application;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v2}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_1
    sget-object v1, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    sget-object v2, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load with custom soLoader, use default impl to load "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v3}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :goto_0
    return v3
.end method
