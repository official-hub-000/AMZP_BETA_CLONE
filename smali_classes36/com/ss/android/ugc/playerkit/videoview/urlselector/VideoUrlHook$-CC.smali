.class public final synthetic Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$audioProcess(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;->audioInput()Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioInput;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;->audioProceed(Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioInput;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;->DEFAULT:Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;

    invoke-interface {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;->audioProcess(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;

    move-result-object p0

    return-object p0
.end method

.method public static $default$hookBeforeSelect(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static $default$isValid(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static $default$subProcess(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;->subInput()Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubInput;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;->subProceed(Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubInput;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;->DEFAULT:Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;

    invoke-interface {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;->subProcess(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;

    move-result-object p0

    return-object p0
.end method
