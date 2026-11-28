.class public final Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$settingsListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/settings/ISettingsUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$settingsListener$1;->a:Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lm/components/settings/SettingsValues;)V
    .locals 3

    :try_start_0
    iget-object v1, p0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$settingsListener$1;->a:Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;

    const-string v0, "settings_update"

    invoke-virtual {v1, v0}, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;->b(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to handle external diversion: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExternalDiversionRouterHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/core/settings/SettingsManagerWrapper;->d(Lcom/lm/components/settings/ISettingsUpdateListener;)V

    :goto_0
    return-void
.end method
