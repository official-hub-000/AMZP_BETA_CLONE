.class public final synthetic LX/1eO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/settings/SettingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/settings/SettingFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1eO;->a:Lcom/xt/retouch/settings/SettingFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LX/1eO;->a:Lcom/xt/retouch/settings/SettingFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/settings/SettingFragment;->Y3()Lcom/xt/retouch/settings/SettingViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "openAppLicensePage, appLicenseUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/settings/SettingViewModel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SettingViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/settings/SettingViewModel;->p6()Lcom/xt/retouch/api/WebRouter;

    move-result-object v1

    invoke-virtual {v3}, Lcom/xt/retouch/settings/SettingViewModel;->n6()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, Lcom/xt/retouch/settings/SettingViewModel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x3c

    move-object v6, v5

    invoke-static/range {v1 .. v7}, Lcom/xt/retouch/api/WebRouter$DefaultImpls;->a(Lcom/xt/retouch/api/WebRouter;Landroid/content/Context;Ljava/lang/String;ZLcom/xt/retouch/api/DeepLinkSupportType;Ljava/util/Map;I)V

    return-void
.end method
