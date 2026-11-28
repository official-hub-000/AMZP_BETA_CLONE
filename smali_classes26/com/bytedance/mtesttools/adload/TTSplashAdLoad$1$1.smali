.class public Lcom/bytedance/mtesttools/adload/TTSplashAdLoad$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/mtesttools/adload/TTSplashAdLoad$1;->onSplashAdLoadFail(Lcom/bytedance/msdk/api/AdError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/api/AdError;

.field public final synthetic b:Lcom/bytedance/mtesttools/adload/TTSplashAdLoad$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/mtesttools/adload/TTSplashAdLoad$1;Lcom/bytedance/msdk/api/AdError;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/mtesttools/adload/TTSplashAdLoad$1$1;->b:Lcom/bytedance/mtesttools/adload/TTSplashAdLoad$1;

    iput-object p2, p0, Lcom/bytedance/mtesttools/adload/TTSplashAdLoad$1$1;->a:Lcom/bytedance/msdk/api/AdError;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTSplashAdLoad$1$1;->b:Lcom/bytedance/mtesttools/adload/TTSplashAdLoad$1;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTSplashAdLoad$1;->a:Lcom/bytedance/mtesttools/adload/TTSplashAdLoad;

    iget-object v2, v0, Lcom/bytedance/mtesttools/adload/TTSplashAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-eqz v2, :cond_0

    const-string v1, "onSplashAdLoadFail"

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTSplashAdLoad$1$1;->a:Lcom/bytedance/msdk/api/AdError;

    invoke-interface {v2, v0, v1}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->b(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
