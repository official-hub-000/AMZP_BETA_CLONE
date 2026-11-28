.class public final synthetic LX/1eP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/settings/SettingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/settings/SettingFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1eP;->a:Lcom/xt/retouch/settings/SettingFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/1eP;->a:Lcom/xt/retouch/settings/SettingFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/settings/SettingFragment;->Y3()Lcom/xt/retouch/settings/SettingViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/retouch/settings/SettingViewModel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/settings/SettingViewModel;->p6()Lcom/xt/retouch/api/WebRouter;

    move-result-object v0

    invoke-virtual {v1}, Lcom/xt/retouch/settings/SettingViewModel;->n6()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3c

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/api/WebRouter$DefaultImpls;->a(Lcom/xt/retouch/api/WebRouter;Landroid/content/Context;Ljava/lang/String;ZLcom/xt/retouch/api/DeepLinkSupportType;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method
