.class public final synthetic LX/4gw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/lemon/vega/ug/impl/UgShareCoverServiceImpl;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/vega/ug/impl/UgShareCoverServiceImpl;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4gw;->a:Lcom/lemon/vega/ug/impl/UgShareCoverServiceImpl;

    iput-object p2, p0, LX/4gw;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 8

    iget-object v7, p0, LX/4gw;->a:Lcom/lemon/vega/ug/impl/UgShareCoverServiceImpl;

    iget-object v5, p0, LX/4gw;->b:Landroid/app/Activity;

    iget-object v0, v7, Lcom/lemon/vega/ug/impl/UgShareCoverServiceImpl;->a:Lcom/lemon/vega/ug/impl/UgShareCoverServiceImpl$handler$1;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz p1, :cond_1

    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/lemon/vega/ug/settings/UGOverseaSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/settings/UGOverseaSettings;

    invoke-interface {v0}, Lcom/lemon/vega/ug/settings/UGOverseaSettings;->getCcUgDynamicPopupCountConfig()Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->c()Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->a:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->d:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->d()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v2, v7, Lcom/lemon/vega/ug/impl/UgShareCoverServiceImpl;->a:Lcom/lemon/vega/ug/impl/UgShareCoverServiceImpl$handler$1;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v6, v1, Landroid/os/Message;->what:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    return-void
.end method
