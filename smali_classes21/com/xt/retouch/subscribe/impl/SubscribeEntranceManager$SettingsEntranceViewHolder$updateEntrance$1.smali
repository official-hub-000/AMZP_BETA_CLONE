.class public final Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder$updateEntrance$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder;

.field public final synthetic f:Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder;Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder$updateEntrance$1;->e:Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder;

    iput-object p2, p0, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder$updateEntrance$1;->f:Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_subscribe_impl_SubscribeEntranceManager$SettingsEntranceViewHolder$updateEntrance$1_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    invoke-static {p0, p1}, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder$updateEntrance$1;->INVOKEVIRTUAL_com_xt_retouch_subscribe_impl_SubscribeEntranceManager$SettingsEntranceViewHolder$updateEntrance$1_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_subscribe_impl_SubscribeEntranceManager$SettingsEntranceViewHolder$updateEntrance$1_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/libfiles/files/hook/StartMainActivityHook;->fixLauncherIntent(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKdWXJMO7tc2T+STeBGwCkUam7RFSe+HbEM+ZjkdDWe0MKuq+rmeji"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b52

    const-string v14, "android/content/Context"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder$updateEntrance$1;->e:Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder;

    iget-object v0, v0, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder;->g:Lcom/xt/retouch/subscribe/api/config/EntranceConfig;

    const/4 v2, 0x0

    const-string v1, "entranceConfig"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/config/EntranceConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder$updateEntrance$1;->e:Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder;

    :try_start_0
    iget-object v0, v0, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder;->g:Lcom/xt/retouch/subscribe/api/config/EntranceConfig;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Lcom/xt/retouch/subscribe/api/config/EntranceConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "page_from"

    const-string v0, "settings_vip_management_module"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder$updateEntrance$1;->INVOKEVIRTUAL_com_xt_retouch_subscribe_impl_SubscribeEntranceManager$SettingsEntranceViewHolder$updateEntrance$1_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move-object v2, v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder$updateEntrance$1;->f:Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager;

    iget-object v2, v0, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager;->b:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder$updateEntrance$1;->e:Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder;

    iget-object v0, v0, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder;->e:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "vip_join_click"

    :goto_3
    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/subscribe/api/ISubscribeReport;->t(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v1, "vip_management_click"

    goto :goto_3
.end method
