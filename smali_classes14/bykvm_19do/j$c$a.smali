.class public Lbykvm_19do/j$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbykvm_19do/j$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbykvm_19do/j$c;


# direct methods
.method public constructor <init>(Lbykvm_19do/j$c;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/j$c$a;->a:Lbykvm_19do/j$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lbykvm_19do/j$c$a;->a:Lbykvm_19do/j$c;

    iget-object v0, v0, Lbykvm_19do/j$c;->a:Lbykvm_19do/j;

    iget v0, v0, Lbykvm_19do/j;->b:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/j$c$a;->a:Lbykvm_19do/j$c;

    iget-object v0, v0, Lbykvm_19do/j$c;->a:Lbykvm_19do/j;

    iget-object v1, v0, Lbykvm_19do/j;->a:Ljava/lang/String;

    const-string v0, "refreshBannerRunnable mRefreshTime == 0 return"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lbykvm_19do/j$c$a;->a:Lbykvm_19do/j$c;

    iget-object v0, v0, Lbykvm_19do/j$c;->a:Lbykvm_19do/j;

    invoke-static {v0}, Lbykvm_19do/j;->w(Lbykvm_19do/j;)Lbykvm_19do/e;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lbykvm_19do/j$c$a;->a:Lbykvm_19do/j$c;

    iget-object v0, v0, Lbykvm_19do/j$c;->a:Lbykvm_19do/j;

    iget-object v1, v0, Lbykvm_19do/j;->a:Ljava/lang/String;

    const-string v0, "mNextTTInterBannerAdManager = null new "

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_19do/j$c$a;->a:Lbykvm_19do/j$c;

    iget-object v3, v0, Lbykvm_19do/j$c;->a:Lbykvm_19do/j;

    new-instance v2, Lbykvm_19do/e;

    iget-object v1, v3, Lbykvm_19do/j;->e:Landroid/app/Activity;

    iget-object v0, p0, Lbykvm_19do/j$c$a;->a:Lbykvm_19do/j$c;

    iget-object v0, v0, Lbykvm_19do/j$c;->a:Lbykvm_19do/j;

    iget-object v0, v0, Lbykvm_19do/j;->f:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lbykvm_19do/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lbykvm_19do/j;->b(Lbykvm_19do/j;Lbykvm_19do/e;)Lbykvm_19do/e;

    :cond_1
    iget-object v0, p0, Lbykvm_19do/j$c$a;->a:Lbykvm_19do/j$c;

    iget-object v0, v0, Lbykvm_19do/j$c;->a:Lbykvm_19do/j;

    invoke-static {v0}, Lbykvm_19do/j;->w(Lbykvm_19do/j;)Lbykvm_19do/e;

    move-result-object v0

    invoke-virtual {v0}, Lbykvm_19do/e;->P0()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lbykvm_19do/j$c$a;->a:Lbykvm_19do/j$c;

    iget-object v1, v0, Lbykvm_19do/j$c;->a:Lbykvm_19do/j;

    iget v0, v1, Lbykvm_19do/j;->q:I

    invoke-static {v1, v0}, Lbykvm_19do/j;->a(Lbykvm_19do/j;I)I

    iget-object v0, p0, Lbykvm_19do/j$c$a;->a:Lbykvm_19do/j$c;

    iget-object v0, v0, Lbykvm_19do/j$c;->a:Lbykvm_19do/j;

    invoke-static {v0}, Lbykvm_19do/j;->u(Lbykvm_19do/j;)Lcom/bytedance/msdk/core/views/RefreshableBannerView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbykvm_19do/j$c$a;->a:Lbykvm_19do/j$c;

    iget-object v0, v0, Lbykvm_19do/j$c;->a:Lbykvm_19do/j;

    iget-object v1, v0, Lbykvm_19do/j;->a:Ljava/lang/String;

    const-string v0, "mRefreshableBannerView!=null start slide banner"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_19do/j$c$a;->a:Lbykvm_19do/j$c;

    iget-object v0, v0, Lbykvm_19do/j$c;->a:Lbykvm_19do/j;

    invoke-static {v0}, Lbykvm_19do/j;->u(Lbykvm_19do/j;)Lcom/bytedance/msdk/core/views/RefreshableBannerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->a(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lbykvm_19do/j$c$a;->a:Lbykvm_19do/j$c;

    iget-object v0, v0, Lbykvm_19do/j$c;->a:Lbykvm_19do/j;

    iget-object v3, v0, Lbykvm_19do/j;->m:Landroid/os/Handler;

    new-instance v2, Lbykvm_19do/j$c$a$a;

    invoke-direct {v2, p0}, Lbykvm_19do/j$c$a$a;-><init>(Lbykvm_19do/j$c$a;)V

    const-wide/16 v0, 0x136

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    iget-object v0, p0, Lbykvm_19do/j$c$a;->a:Lbykvm_19do/j$c;

    iget-object v1, v0, Lbykvm_19do/j$c;->a:Lbykvm_19do/j;

    const-string v0, "refreshBannerRunnable"

    invoke-static {v1, v0}, Lbykvm_19do/j;->b(Lbykvm_19do/j;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lbykvm_19do/j$c$a;->a:Lbykvm_19do/j$c;

    iget-object v0, v0, Lbykvm_19do/j$c;->a:Lbykvm_19do/j;

    iget-object v1, v0, Lbykvm_19do/j;->a:Ljava/lang/String;

    const-string v0, "mRefreshableBannerView=null banner no slide"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lbykvm_19do/j$c$a;->a:Lbykvm_19do/j$c;

    iget-object v0, v0, Lbykvm_19do/j$c;->a:Lbykvm_19do/j;

    invoke-static {v0}, Lbykvm_19do/j;->w(Lbykvm_19do/j;)Lbykvm_19do/e;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lbykvm_19do/j$c$a;->a:Lbykvm_19do/j$c;

    iget-object v0, v0, Lbykvm_19do/j$c;->a:Lbykvm_19do/j;

    invoke-static {v0}, Lbykvm_19do/j;->w(Lbykvm_19do/j;)Lbykvm_19do/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->P()V

    :cond_4
    iget-object v0, p0, Lbykvm_19do/j$c$a;->a:Lbykvm_19do/j$c;

    iget-object v0, v0, Lbykvm_19do/j$c;->a:Lbykvm_19do/j;

    iget-boolean v0, v0, Lbykvm_19do/j;->d:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lbykvm_19do/j$c$a;->a:Lbykvm_19do/j$c;

    iget-object v0, v0, Lbykvm_19do/j$c;->a:Lbykvm_19do/j;

    invoke-static {v0}, Lbykvm_19do/j;->f(Lbykvm_19do/j;)I

    iget-object v0, p0, Lbykvm_19do/j$c$a;->a:Lbykvm_19do/j$c;

    iget-object v0, v0, Lbykvm_19do/j$c;->a:Lbykvm_19do/j;

    iget-object v2, v0, Lbykvm_19do/j;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bannerView=null nowRefreshMaxtryCount--="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_19do/j$c$a;->a:Lbykvm_19do/j$c;

    iget-object v0, v0, Lbykvm_19do/j$c;->a:Lbykvm_19do/j;

    iget v0, v0, Lbykvm_19do/j;->r:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lbykvm_19do/j$c$a;->a:Lbykvm_19do/j$c;

    iget-object v0, v0, Lbykvm_19do/j$c;->a:Lbykvm_19do/j;

    iget v0, v0, Lbykvm_19do/j;->r:I

    if-ge v0, v3, :cond_6

    iget-object v0, p0, Lbykvm_19do/j$c$a;->a:Lbykvm_19do/j$c;

    iget-object v1, v0, Lbykvm_19do/j$c;->a:Lbykvm_19do/j;

    const-string v0, "tempRefreshMaxtryCount<1"

    invoke-static {v1, v0}, Lbykvm_19do/j;->c(Lbykvm_19do/j;Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_19do/j$c$a;->a:Lbykvm_19do/j$c;

    iget-object v0, v0, Lbykvm_19do/j$c;->a:Lbykvm_19do/j;

    iget-object v1, v0, Lbykvm_19do/j;->a:Ljava/lang/String;

    const-string v0, "reach max retrycount stop refreshTask close refresh!"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, Lbykvm_19do/j$c$a;->a:Lbykvm_19do/j$c;

    iget-object v0, v0, Lbykvm_19do/j$c;->a:Lbykvm_19do/j;

    invoke-static {v0, v3}, Lbykvm_19do/j;->a(Lbykvm_19do/j;Z)Z

    iget-object v0, p0, Lbykvm_19do/j$c$a;->a:Lbykvm_19do/j$c;

    iget-object v0, v0, Lbykvm_19do/j$c;->a:Lbykvm_19do/j;

    iget-object v2, v0, Lbykvm_19do/j;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "first time bannerView=null nowRefreshMaxtryCount keep ="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_19do/j$c$a;->a:Lbykvm_19do/j$c;

    iget-object v0, v0, Lbykvm_19do/j$c;->a:Lbykvm_19do/j;

    iget v0, v0, Lbykvm_19do/j;->r:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lbykvm_19do/j$c$a;->a:Lbykvm_19do/j$c;

    iget-object v0, v0, Lbykvm_19do/j$c;->a:Lbykvm_19do/j;

    iget-object v3, v0, Lbykvm_19do/j;->l:Landroid/os/Handler;

    new-instance v2, Lbykvm_19do/j$c$a$b;

    invoke-direct {v2, p0}, Lbykvm_19do/j$c$a$b;-><init>(Lbykvm_19do/j$c$a;)V

    iget-object v0, p0, Lbykvm_19do/j$c$a;->a:Lbykvm_19do/j$c;

    iget-object v0, v0, Lbykvm_19do/j$c;->a:Lbykvm_19do/j;

    invoke-static {v0}, Lbykvm_19do/j;->s(Lbykvm_19do/j;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1
.end method
