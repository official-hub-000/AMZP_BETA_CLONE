.class public final synthetic Lcom/ss/android/ugc/aweme/playerkit/configpicker/IConfigPickerService$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static get()Lcom/ss/android/ugc/aweme/playerkit/configpicker/IConfigPickerService;
    .locals 1

    const-string v0, "com.ss.android.ugc.aweme.playerkit.configpickerimpl.ConfigPickerService"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/playkit/common/ServiceManager;->getCompatService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/IConfigPickerService;

    return-object v0
.end method

.method public static get(I)Lcom/ss/android/ugc/aweme/playerkit/configpicker/IConfigPickerService;
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string v0, "com.ss.android.ugc.aweme.playerkit.configpickerimpl.ConfigPickerService"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/playkit/common/ServiceManager;->getCompatService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/IConfigPickerService;

    return-object v0

    :cond_0
    const-string v0, "com.ss.android.ugc.aweme.playerkit.configpickerimplv2.ConfigPickerService"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/playkit/common/ServiceManager;->getCompatService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/IConfigPickerService;

    return-object v0
.end method
