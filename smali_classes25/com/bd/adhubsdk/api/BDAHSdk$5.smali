.class public Lcom/bd/adhubsdk/api/BDAHSdk$5;
.super Lcom/bytedance/msdk/api/v2/PAGSettingConfigCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bd/adhubsdk/api/BDAHSdk;->h(Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback;


# direct methods
.method public constructor <init>(Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bd/adhubsdk/api/BDAHSdk$5;->a:Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback;

    invoke-direct {p0}, Lcom/bytedance/msdk/api/v2/PAGSettingConfigCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final configLoad(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bd/adhubsdk/api/BDAHSdk$5;->a:Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback;->c(Ljava/util/Set;)V

    :cond_0
    return-void
.end method

.method public final configLoadFail(Lcom/bytedance/msdk/api/v2/PAGConfigLoadFailBean;)V
    .locals 2

    iget-object v0, p0, Lcom/bd/adhubsdk/api/BDAHSdk$5;->a:Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v1, Lcom/bd/adhubsdk/api/IBDAHConfigLoadFailBean;

    invoke-direct {v1}, Lcom/bd/adhubsdk/api/IBDAHConfigLoadFailBean;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/PAGConfigLoadFailBean;->getEtag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bd/adhubsdk/api/IBDAHConfigLoadFailBean;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/PAGConfigLoadFailBean;->getAdnIntConfigJson()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bd/adhubsdk/api/IBDAHConfigLoadFailBean;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/PAGConfigLoadFailBean;->getRitConfigSize()I

    move-result v0

    iput v0, v1, Lcom/bd/adhubsdk/api/IBDAHConfigLoadFailBean;->b:I

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/PAGConfigLoadFailBean;->getPublisherDid()Ljava/lang/String;

    iget-object v0, p0, Lcom/bd/adhubsdk/api/BDAHSdk$5;->a:Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback;

    invoke-interface {v0, v1}, Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback;->b(Lcom/bd/adhubsdk/api/IBDAHConfigLoadFailBean;)V

    :cond_0
    return-void
.end method

.method public final onAllAdnInitFinished()V
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/BDAHSdk$5;->a:Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback;->a()V

    :cond_0
    return-void
.end method

.method public final onMixSortTokenReady()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MSDK init ........onMixSortTokenReady in BDAHSdk"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bd/adhubsdk/api/BDAHSdk$5;->a:Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_SDK_Init"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bd/adhubsdk/api/BDAHSdk$5;->a:Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback;->onMixSortTokenReady()V

    :cond_0
    return-void
.end method

.method public final onNormalAdnInitFinished()V
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/BDAHSdk$5;->a:Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback;->onNormalAdnInitFinished()V

    :cond_0
    return-void
.end method

.method public final onSplashAdnsRealFinish()V
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/BDAHSdk$5;->a:Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback;->onSplashAdnsRealFinish()V

    :cond_0
    return-void
.end method
