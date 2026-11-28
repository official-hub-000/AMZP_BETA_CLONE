.class public Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->showAd(Landroid/view/ViewGroup;Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;Landroid/view/ViewGroup;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd$3;->d:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

    iput-object p2, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd$3;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd$3;->b:Landroid/app/Activity;

    iput-object p4, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd$3;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd$3;->d:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

    iget-object v3, v0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->b:Lbykvm_19do/l;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd$3;->a:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd$3;->b:Landroid/app/Activity;

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd$3;->c:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lbykvm_19do/l;->a(Landroid/view/ViewGroup;Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
