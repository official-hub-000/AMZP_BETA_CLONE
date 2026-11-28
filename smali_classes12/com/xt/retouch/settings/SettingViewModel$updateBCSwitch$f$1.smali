.class public final Lcom/xt/retouch/settings/SettingViewModel$updateBCSwitch$f$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/settings/SettingViewModel;->s6()V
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

    iput-object p1, p0, Lcom/xt/retouch/settings/SettingViewModel$updateBCSwitch$f$1;->e:Lcom/xt/retouch/settings/SettingViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel$updateBCSwitch$f$1;->e:Lcom/xt/retouch/settings/SettingViewModel;

    iget-object v0, v0, Lcom/xt/retouch/settings/SettingViewModel;->k:Lcom/xt/retouch/account/api/IAccount;

    const/4 v2, 0x0

    const-string v1, "account"

    if-eqz v0, :cond_4

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->d()Z

    move-result v3

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel$updateBCSwitch$f$1;->e:Lcom/xt/retouch/settings/SettingViewModel;

    iget-object v0, v0, Lcom/xt/retouch/settings/SettingViewModel;->k:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v0, :cond_3

    move-object v2, v0

    :goto_1
    invoke-interface {v2}, Lcom/xt/retouch/account/api/IAccount;->h()Z

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel$updateBCSwitch$f$1;->e:Lcom/xt/retouch/settings/SettingViewModel;

    iget-object v1, v0, Lcom/xt/retouch/settings/SettingViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel$updateBCSwitch$f$1;->e:Lcom/xt/retouch/settings/SettingViewModel;

    iget-object v3, v0, Lcom/xt/retouch/settings/SettingViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/xt/retouch/settings/SettingViewModel;->n6()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->q3()I

    move-result v1

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, ""

    :goto_3
    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f1242bf

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_1
    const v0, 0x7f1242c0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0
.end method
