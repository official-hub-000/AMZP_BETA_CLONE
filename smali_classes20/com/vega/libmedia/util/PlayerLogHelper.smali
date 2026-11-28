.class public final Lcom/vega/libmedia/util/PlayerLogHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libmedia/util/PlayerLogHelper;

.field public static b:Z

.field public static c:Z

.field public static d:Z

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/libmedia/util/PlayerLogHelper;

    invoke-direct {v0}, Lcom/vega/libmedia/util/PlayerLogHelper;-><init>()V

    sput-object v0, Lcom/vega/libmedia/util/PlayerLogHelper;->a:Lcom/vega/libmedia/util/PlayerLogHelper;

    :try_start_0
    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/vega/core/settings/RemoteCoreSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/settings/RemoteCoreSettings;

    invoke-interface {v0}, Lcom/vega/core/settings/RemoteCoreSettings;->getVideoPlayerLogConfig()Lcom/vega/core/settings/PlayerLogConfig;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/vega/core/settings/PlayerLogConfig;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/core/settings/PlayerLogConfig;->getEnableLog()Z

    move-result v0

    sput-boolean v0, Lcom/vega/libmedia/util/PlayerLogHelper;->b:Z

    invoke-virtual {v1}, Lcom/vega/core/settings/PlayerLogConfig;->getAlogEnable()Z

    move-result v0

    sput-boolean v0, Lcom/vega/libmedia/util/PlayerLogHelper;->c:Z

    invoke-virtual {v1}, Lcom/vega/core/settings/PlayerLogConfig;->getEnableReport()Z

    move-result v0

    sput-boolean v0, Lcom/vega/libmedia/util/PlayerLogHelper;->d:Z

    :cond_1
    sget-object v1, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    new-instance v0, Lcom/vega/libmedia/util/PlayerLogHelper$2;

    invoke-direct {v0}, Lcom/vega/libmedia/util/PlayerLogHelper$2;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/SettingsManagerWrapper;->b(Lcom/lm/components/settings/ISettingsUpdateListener;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
