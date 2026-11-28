.class public abstract Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin;
.super Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin$Companion;,
        Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin$NavigationIdentify;
    }
.end annotation


# instance fields
.field public final c:Lcom/xt/retouch/business/api/ability/INavigationAbility;

.field public final d:Landroid/os/Bundle;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin;-><init>(Lcom/xt/retouch/business/api/ability/INavigationAbility;)V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/business/api/ability/INavigationAbility;)V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin;->c:Lcom/xt/retouch/business/api/ability/INavigationAbility;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public abstract k()Ljava/lang/String;
.end method

.method public abstract l()I
.end method

.method public final onClick()V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin;->d:Landroid/os/Bundle;

    const-string v1, "is_form_composition_tab"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin;->c:Lcom/xt/retouch/business/api/ability/INavigationAbility;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin;->l()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin;->d:Landroid/os/Bundle;

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/business/api/ability/INavigationAbility;->a(ILandroid/os/Bundle;)Lkotlin/Unit;

    :cond_0
    return-void
.end method
