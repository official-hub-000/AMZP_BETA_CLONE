.class public final Lcom/vega/core/dynamic/DFPluginManager$installPlugins$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/core/dynamic/DFCallback;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/launcher/init/InitManager$initDF$3;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/core/dynamic/DFPluginManager$installPlugins$3;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/core/dynamic/DFPluginManager$installPlugins$3;->f:Lcom/vega/core/dynamic/DFCallback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Integer;

    sget-object v0, Lcom/vega/core/dynamic/DFPluginManager;->d:Ljava/util/Map;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/core/dynamic/DFPluginManager$SessionData;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/vega/core/dynamic/DFPluginManager$installPlugins$3;->e:Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v6, p0, Lcom/vega/core/dynamic/DFPluginManager$installPlugins$3;->f:Lcom/vega/core/dynamic/DFCallback;

    invoke-direct/range {v1 .. v6}, Lcom/vega/core/dynamic/DFPluginManager$SessionData;-><init>(ILjava/util/List;JLcom/vega/core/dynamic/DFCallback;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/core/dynamic/DFPluginManager;->a:Lcom/vega/core/dynamic/DFPluginManager;

    iget-object v4, p0, Lcom/vega/core/dynamic/DFPluginManager$installPlugins$3;->e:Ljava/util/List;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->app()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->getNetworkAccessType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    const-string v0, "df_install_start_success"

    invoke-static {v1, v2, v0, v3, v4}, Lcom/vega/core/dynamic/DFPluginManager;->g(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v2, Lcom/vega/core/dynamic/DFPluginManager;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startInstall Success, sessionId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
