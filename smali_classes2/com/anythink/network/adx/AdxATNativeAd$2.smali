.class final Lcom/anythink/network/adx/AdxATNativeAd$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/basead/ui/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/adx/AdxATNativeAd;-><init>(Landroid/content/Context;Lcom/anythink/basead/d/h;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/adx/AdxATNativeAd;


# direct methods
.method public constructor <init>(Lcom/anythink/network/adx/AdxATNativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/network/adx/AdxATNativeAd$2;->a:Lcom/anythink/network/adx/AdxATNativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressUpdate(JJ)V
    .locals 4

    iget-object v0, p0, Lcom/anythink/network/adx/AdxATNativeAd$2;->a:Lcom/anythink/network/adx/AdxATNativeAd;

    invoke-virtual {v0}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->getVideoDuration()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    const-wide v1, 0x408f400000000000L    # 1000.0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/network/adx/AdxATNativeAd$2;->a:Lcom/anythink/network/adx/AdxATNativeAd;

    long-to-double p3, p3

    div-double/2addr p3, v1

    invoke-virtual {v0, p3, p4}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setVideoDuration(D)V

    :cond_0
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATNativeAd$2;->a:Lcom/anythink/network/adx/AdxATNativeAd;

    long-to-double p1, p1

    div-double/2addr p1, v1

    double-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/anythink/nativead/unitgroup/a;->notifyAdVideoPlayProgress(I)V

    return-void
.end method

.method public final onVideoAdComplete()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/network/adx/AdxATNativeAd$2;->a:Lcom/anythink/network/adx/AdxATNativeAd;

    invoke-virtual {p0}, Lcom/anythink/nativead/unitgroup/a;->notifyAdVideoEnd()V

    return-void
.end method

.method public final onVideoAdStartPlay(J)V
    .locals 3

    iget-object v0, p0, Lcom/anythink/network/adx/AdxATNativeAd$2;->a:Lcom/anythink/network/adx/AdxATNativeAd;

    long-to-double p1, p1

    const-wide v1, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setVideoDuration(D)V

    iget-object p0, p0, Lcom/anythink/network/adx/AdxATNativeAd$2;->a:Lcom/anythink/network/adx/AdxATNativeAd;

    invoke-virtual {p0}, Lcom/anythink/nativead/unitgroup/a;->notifyAdVideoStart()V

    return-void
.end method

.method public final onVideoError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/network/adx/AdxATNativeAd$2;->a:Lcom/anythink/network/adx/AdxATNativeAd;

    invoke-virtual {p0, p1, p2}, Lcom/anythink/nativead/unitgroup/a;->notifyAdVideoVideoPlayFail(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
