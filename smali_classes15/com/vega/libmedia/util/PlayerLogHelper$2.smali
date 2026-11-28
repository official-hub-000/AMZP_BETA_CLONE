.class public final Lcom/vega/libmedia/util/PlayerLogHelper$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/settings/ISettingsUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libmedia/util/PlayerLogHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lm/components/settings/SettingsValues;)V
    .locals 3

    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/vega/core/settings/RemoteCoreSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/settings/RemoteCoreSettings;

    invoke-interface {v0}, Lcom/vega/core/settings/RemoteCoreSettings;->getVideoPlayerLogConfig()Lcom/vega/core/settings/PlayerLogConfig;

    move-result-object v2

    sget-object v1, Lcom/vega/libmedia/util/PlayerLogHelper;->a:Lcom/vega/libmedia/util/PlayerLogHelper;

    invoke-virtual {v2}, Lcom/vega/core/settings/PlayerLogConfig;->getEnableLog()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/vega/libmedia/util/PlayerLogHelper;->b:Z

    invoke-virtual {v2}, Lcom/vega/core/settings/PlayerLogConfig;->getAlogEnable()Z

    move-result v0

    sput-boolean v0, Lcom/vega/libmedia/util/PlayerLogHelper;->c:Z

    invoke-virtual {v2}, Lcom/vega/core/settings/PlayerLogConfig;->getEnableReport()Z

    move-result v0

    sput-boolean v0, Lcom/vega/libmedia/util/PlayerLogHelper;->d:Z

    sget-boolean v0, Lcom/vega/libmedia/util/PlayerLogHelper;->c:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/vega/libmedia/util/PlayerLogHelper;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/libmedia/util/PlayerLogHelper;->e:Z

    :try_start_0
    invoke-static {v0, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->turnOn(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    return-void
.end method
