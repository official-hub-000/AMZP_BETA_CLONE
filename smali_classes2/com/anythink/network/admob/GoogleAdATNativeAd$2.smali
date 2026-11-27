.class final Lcom/anythink/network/admob/GoogleAdATNativeAd$2;
.super LN5/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/admob/GoogleAdATNativeAd;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/admob/GoogleAdATNativeAd;


# direct methods
.method public constructor <init>(Lcom/anythink/network/admob/GoogleAdATNativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd$2;->a:Lcom/anythink/network/admob/GoogleAdATNativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoEnd()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd$2;->a:Lcom/anythink/network/admob/GoogleAdATNativeAd;

    invoke-virtual {p0}, Lcom/anythink/nativead/unitgroup/a;->notifyAdVideoEnd()V

    return-void
.end method

.method public final onVideoMute(Z)V
    .locals 0

    return-void
.end method

.method public final onVideoPause()V
    .locals 0

    return-void
.end method

.method public final onVideoPlay()V
    .locals 0

    return-void
.end method

.method public final onVideoStart()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd$2;->a:Lcom/anythink/network/admob/GoogleAdATNativeAd;

    invoke-virtual {p0}, Lcom/anythink/nativead/unitgroup/a;->notifyAdVideoStart()V

    return-void
.end method
