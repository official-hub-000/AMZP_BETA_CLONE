.class public interface abstract Lcom/bytedance/bdinstall/IBDInstallApi;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a()Z
.end method

.method public abstract addNetCommonParams(Landroid/content/Context;Ljava/lang/StringBuilder;ZLcom/bytedance/bdinstall/Level;)Ljava/lang/String;
.end method

.method public abstract b(Lcom/bytedance/bdinstall/Env;)V
.end method

.method public abstract c(Lcom/bytedance/bdinstall/InstallInfo;)V
.end method

.method public abstract clearAndSetEnv(Lcom/bytedance/bdinstall/Env;)V
.end method

.method public abstract clearInstallInfoWhenSwitchChildMode(Lcom/bytedance/bdinstall/Env;)V
.end method

.method public abstract d(Lcom/bytedance/bdinstall/InstallOptions;Lcom/bytedance/bdinstall/Env;)Lcom/bytedance/bdinstall/BdInstallInstance;
.end method

.method public abstract e(Lcom/bytedance/bdinstall/ExecutorOptions;Ljava/lang/String;)V
.end method

.method public abstract f()Lcom/bytedance/bdinstall/intf/IParamFilter;
.end method

.method public abstract g(ZLcom/bytedance/bdinstall/IInstallListener;)V
.end method

.method public abstract getAppContext()Lcom/bytedance/bdinstall/AppContext;
.end method

.method public abstract getCurrentHeader(Lorg/json/JSONObject;)Z
.end method

.method public abstract getDid()Ljava/lang/String;
.end method

.method public abstract getInstallInfo()Lcom/bytedance/bdinstall/InstallInfo;
.end method

.method public abstract getInstallOptions()Lcom/bytedance/bdinstall/InstallOptions;
.end method

.method public abstract getRequestHeader()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract h(Landroid/content/Context;Lorg/json/JSONObject;)V
.end method

.method public abstract i()Lcom/bytedance/bdinstall/service/NUApi;
.end method

.method public abstract isNewUserFirstLaunch()Z
.end method

.method public abstract isNewUserMode()Z
.end method

.method public abstract isNewUserModeAvailable()Z
.end method

.method public abstract j(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract k(Lcom/bytedance/bdinstall/IDataObserver;)V
.end method

.method public abstract l(Lcom/bytedance/bdinstall/HeaderUpdateListener;)V
.end method

.method public abstract putCommonParams(Landroid/content/Context;Ljava/util/Map;ZLcom/bytedance/bdinstall/Level;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/bytedance/bdinstall/Level;",
            ")V"
        }
    .end annotation
.end method

.method public abstract resetAndReInstall(Landroid/content/Context;Lcom/bytedance/bdinstall/Env;JLcom/bytedance/bdinstall/OnResetListener;)V
.end method

.method public abstract resetInstallInfoWhenSwitchChildMode(Landroid/content/Context;Lcom/bytedance/bdinstall/Env;JLcom/bytedance/bdinstall/OnResetListener;)V
.end method

.method public abstract setAccount(Landroid/accounts/Account;)V
.end method

.method public abstract setAppTrack(Landroid/content/Context;Lorg/json/JSONObject;)V
.end method

.method public abstract setCommonExtraParam(Lcom/bytedance/bdinstall/IExtraParams;)V
.end method

.method public abstract setUserAgent(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract start()V
.end method

.method public abstract updateLanguageAndRegion(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method
