.class public final Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$addMenuGroup$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$MoreMenuItem;

.field public final synthetic h:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

.field public final synthetic i:Landroid/webkit/WebView;

.field public final synthetic j:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$MoreMenuItem;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$MoreMenuItem;",
            "Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;",
            "Landroid/webkit/WebView;",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$addMenuGroup$1$1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$addMenuGroup$1$1;->f:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$addMenuGroup$1$1;->g:Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$MoreMenuItem;

    iput-object p4, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$addMenuGroup$1$1;->h:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iput-object p5, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$addMenuGroup$1$1;->i:Landroid/webkit/WebView;

    iput-object p6, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$addMenuGroup$1$1;->j:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$addMenuGroup$1$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->a:Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;

    iget-object v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$addMenuGroup$1$1;->f:Landroid/content/Context;

    iget-object v3, v2, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$addMenuGroup$1$1;->g:Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$MoreMenuItem;

    iget-object v7, v2, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$addMenuGroup$1$1;->h:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-object v9, v2, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$addMenuGroup$1$1;->i:Landroid/webkit/WebView;

    iget-object v2, v2, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$addMenuGroup$1$1;->j:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    if-eqz v7, :cond_0

    iget-object v4, v7, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->s:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_0
    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    if-eqz v7, :cond_4

    iget-object v4, v7, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c:Ljava/lang/String;

    :cond_2
    :goto_0
    instance-of v1, v3, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$MoreMenuItem$BuiltIn;

    if-eqz v1, :cond_5

    check-cast v3, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$MoreMenuItem$BuiltIn;

    iget-object v3, v3, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$MoreMenuItem$BuiltIn;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    move-object v2, v6

    goto :goto_1

    :cond_4
    move-object v4, v6

    goto :goto_0

    :pswitch_0
    if-eqz v2, :cond_6

    invoke-interface {v2, v4}, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;->f(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_1
    if-eqz v2, :cond_6

    invoke-interface {v2, v4}, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;->b(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_2
    if-eqz v2, :cond_6

    invoke-interface {v2, v4}, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;->a(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_3
    if-eqz v2, :cond_6

    invoke-interface {v2, v4}, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;->p(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_4
    if-eqz v2, :cond_6

    invoke-interface {v2, v4}, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;->e(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    instance-of v1, v3, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$MoreMenuItem$Additional;

    if-eqz v1, :cond_13

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->a:Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;

    check-cast v3, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$MoreMenuItem$Additional;

    iget-object v1, v3, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$MoreMenuItem$Additional;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;

    invoke-virtual {v2, v0, v1, v7, v4}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->onAdditionalMoreMenuItemClick(Landroid/content/Context;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Ljava/lang/String;)Z

    goto :goto_3

    :pswitch_5
    if-eqz v2, :cond_6

    invoke-interface {v2, v4}, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;->h(Ljava/lang/String;)V

    :cond_6
    :goto_2
    :pswitch_6
    sget-object v8, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->a:Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;

    invoke-virtual {v8, v0, v3, v7, v4}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->onToolbarMenuItemClick(Landroid/content/Context;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    :goto_3
    :pswitch_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v12, 0x0

    const/4 v2, 0x1

    const/high16 v5, 0x10000000

    packed-switch v1, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_8
    const-string v1, "//adbrowser/settings"

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "iab_setting"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_3

    :pswitch_9
    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "android.intent.category.BROWSABLE"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate$DataFlowIdType;->b:Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate$DataFlowIdType;

    invoke-virtual {v8, v3, v1}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->appendDataFlowId(Landroid/content/Intent;Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate$DataFlowIdType;)V

    invoke-static {v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-virtual {v3, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_a
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v3, v12}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v0, v3}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->INVOKEVIRTUAL_com_bytedance_gmtcommerce_iab_impl_ui_AdWebMoreMenuController_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_a
    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_3

    :cond_c
    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v1, v9, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_d

    check-cast v9, Landroid/content/ClipboardManager;

    if-eqz v9, :cond_d

    const-string v1, "url"

    invoke-static {v1, v4}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v3

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v2, [Ljava/lang/Object;

    aput-object v3, v10, v12

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "(Landroid/content/ClipData;)V"

    const-string v1, "dzBzEgAjS8/YVFkiQFyDa4CZ8ppZLNGnVAtHOqkhTfZydmhzmuXZ43mW1ZMR7MoWJP97lxcr51yq4PYTcA=="

    invoke-direct {v11, v12, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v14, 0x18daf

    const-string v15, "android/content/ClipboardManager"

    const-string v16, "setPrimaryClip"

    const-string v19, "void"

    move-object v13, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v20, v11

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v5, 0x0

    const v6, 0x18daf

    const-string v7, "android/content/ClipboardManager"

    const-string v8, "setPrimaryClip"

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :cond_d
    :goto_4
    const v1, 0x7f1213a1

    invoke-static {v0, v1, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v9, v3}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const/4 v14, 0x0

    const v15, 0x18daf

    const-string v16, "android/content/ClipboardManager"

    const-string v17, "setPrimaryClip"

    const/16 v21, 0x1

    move-object v13, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    invoke-virtual/range {v13 .. v21}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_4

    :pswitch_b
    if-eqz v9, :cond_7

    invoke-static {v9}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->INVOKEVIRTUAL_com_bytedance_gmtcommerce_iab_impl_ui_AdWebMoreMenuController_com_vega_launcher_lancet_WebviewLancet_reload(Landroid/webkit/WebView;)V

    goto/16 :goto_3

    :pswitch_c
    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->s:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_f

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->z:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    goto :goto_5

    :cond_f
    move-object v4, v6

    :goto_5
    new-instance v3, Landroid/content/Intent;

    const-class v1, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

    invoke-direct {v3, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "key_user_id"

    if-eqz v7, :cond_12

    iget-object v1, v7, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->j:Ljava/lang/String;

    :goto_6
    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "key_ad_web_model_token"

    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "key_history_config"

    if-eqz v7, :cond_10

    iget-object v6, v7, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->N0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

    :cond_10
    invoke-virtual {v2, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Landroid/app/Activity;

    if-nez v1, :cond_11

    invoke-virtual {v2, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_11
    invoke-static {v0, v2}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$Companion;->INVOKEVIRTUAL_com_bytedance_gmtcommerce_iab_impl_history_AdWebHistoryActivity$Companion_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_3

    :cond_12
    move-object v1, v6

    goto :goto_6

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_7
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
