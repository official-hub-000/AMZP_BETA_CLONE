.class public abstract Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomVideoAdapter;
.super Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/custom/base/IPAGCustomLoadAdCall;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public isReady()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public abstract showAd(Landroid/app/Activity;)V
.end method

.method public final showAdInner(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter;->a:Z

    invoke-virtual {p0, p1}, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomVideoAdapter;->showAd(Landroid/app/Activity;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
