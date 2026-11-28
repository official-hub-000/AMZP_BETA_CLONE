.class public Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public audioProcess(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;
    .locals 3

    invoke-interface {p1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;->audioInput()Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioInput;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioInput;->getUrls()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioInput;->getUrls()[Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-direct {v2, v0, p0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;)V

    return-object v2
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "DefaultVideoUrlHook"

    return-object v0
.end method

.method public hookBeforeSelect()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic isValid()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$-CC;->$default$isValid(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;)Z

    move-result v0

    return v0
.end method

.method public process(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;
    .locals 3

    invoke-interface {p1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;->input()Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;->getUrls()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;->getUrls()[Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-direct {v2, v0, p0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;)V

    return-object v2
.end method

.method public subProcess(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;
    .locals 3

    invoke-interface {p1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;->subInput()Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubInput;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubInput;->getUrls()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubInput;->getUrls()[Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-direct {v2, v0, p0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;)V

    return-object v2
.end method
