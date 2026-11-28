.class public final synthetic LX/1TX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TX;->a:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/1TX;->a:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "in_filter"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    new-instance v4, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$14$showTips$1;

    invoke-direct {v4, v5}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$14$showTips$1;-><init>(Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;)V

    const-string v3, "0.0.1"

    if-eqz v2, :cond_2

    sget-object v2, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v2}, Lcom/xt/retouch/util/KvSettingProvider;->W2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->getAppContext()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->getAppContext()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    invoke-virtual {v2, v3}, Lcom/xt/retouch/util/KvSettingProvider;->v8(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$14$showTips$1;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v2, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v2}, Lcom/xt/retouch/util/KvSettingProvider;->Z2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->getAppContext()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->getAppContext()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    invoke-virtual {v2, v3}, Lcom/xt/retouch/util/KvSettingProvider;->A8(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$14$showTips$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
