.class public Lcom/vega/launcher/lancet/SettingsUpdateLancet;
.super Ljava/lang/Object;


# static fields
.field public static isInSafeMode:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public updateSettings(Lcom/bytedance/news/common/settings/api/SettingsData;)V
    .locals 1

    sget-boolean v0, Lcom/vega/launcher/lancet/SettingsUpdateLancet;->isInSafeMode:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lme/ele/lancet/base/Origin;->callVoid()V

    return-void

    :cond_0
    if-nez p1, :cond_1

    sget-object v0, Lcom/vega/start/logic/StartLifeDispatcher;->a:Lcom/vega/start/logic/StartLifeDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/start/logic/StartLifeDispatcher;->c:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lme/ele/lancet/base/Origin;->callVoid()V

    return-void
.end method
