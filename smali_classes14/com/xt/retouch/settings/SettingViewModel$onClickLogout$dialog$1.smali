.class public final Lcom/xt/retouch/settings/SettingViewModel$onClickLogout$dialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/settings/SettingViewModel;->q6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/settings/SettingViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/settings/SettingViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/settings/SettingViewModel$onClickLogout$dialog$1;->e:Lcom/xt/retouch/settings/SettingViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/settings/SettingViewModel$onClickLogout$dialog$1;->e:Lcom/xt/retouch/settings/SettingViewModel;

    iget-object v2, v3, Lcom/xt/retouch/settings/SettingViewModel;->k:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v2, :cond_0

    :goto_0
    invoke-virtual {v3}, Lcom/xt/retouch/settings/SettingViewModel;->n6()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/settings/SettingViewModel$logout$1;

    invoke-direct {v0, v3}, Lcom/xt/retouch/settings/SettingViewModel$logout$1;-><init>(Lcom/xt/retouch/settings/SettingViewModel;)V

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/account/api/IAccount;->k(Landroid/content/Context;Lcom/xt/retouch/account/api/login/ILogoutCallback;)V

    invoke-virtual {v3}, Lcom/xt/retouch/settings/SettingViewModel;->l6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/report/api/IAppEventReport;->J8()V

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel$onClickLogout$dialog$1;->e:Lcom/xt/retouch/settings/SettingViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/settings/SettingViewModel;->l6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    const-string v0, "logout"

    invoke-interface {v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->Ca(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "account"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0
.end method
