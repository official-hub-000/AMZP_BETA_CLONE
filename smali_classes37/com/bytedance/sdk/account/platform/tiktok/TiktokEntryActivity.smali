.class public Lcom/bytedance/sdk/account/platform/tiktok/TiktokEntryActivity;
.super Landroid/app/Activity;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWs/LSR9KSYvJjo9PGs8JS4nLiHELIOSo+JGEnIS44JiR9HCwnPSA4DSs4OzYSKzElPyYnMQ=="


# instance fields
.field public api:Lcom/tiktok/open/sdk/auth/AuthApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_account_platform_tiktok_TiktokEntryActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 1

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAyWIUdI6xHarbrweXKG/ZeLxpklJFVvfaU1YRBUrJ3nxXaKrR5UeChoB3lA=="

    invoke-static {p0, p1, p2, v0}, Lcom/bytedance/sdk/account/platform/tiktok/TiktokEntryActivity;->com_bytedance_sdk_account_platform_tiktok_TiktokEntryActivity_android_app_Activity_startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;ILjava/lang/String;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_account_platform_tiktok_TiktokEntryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/bytedance/sdk/account/platform/tiktok/TiktokEntryActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_account_platform_tiktok_TiktokEntryActivity_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Lcom/bytedance/sdk/account/platform/tiktok/TiktokEntryActivity;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private callbackFailAndFinish(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;->authorizeFail(ILjava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static com_bytedance_sdk_account_platform_tiktok_TiktokEntryActivity_android_app_Activity_startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;ILjava/lang/String;)V
    .locals 17

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    move-object/from16 v4, p1

    aput-object v4, v11, v2

    const/4 v1, 0x1

    move/from16 v3, p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v1

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Landroid/content/Intent;I)V"

    move-object/from16 v1, p3

    invoke-direct {v12, v2, v0, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x2b56

    const-string v15, "android/app/Activity"

    const-string v16, "startActivityForResult"

    const-string p2, "void"

    move-object/from16 v10, p0

    move-object v13, v5

    move-object/from16 p0, v10

    move-object/from16 p1, v11

    move-object/from16 p3, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "android/app/Activity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-virtual {v10, v4, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "android/app/Activity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public static startAuth(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v1, "is_auth"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-static {p0, v2, v0}, Lcom/bytedance/sdk/account/platform/tiktok/TiktokEntryActivity;->INVOKEVIRTUAL_com_bytedance_sdk_account_platform_tiktok_TiktokEntryActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const-class v0, Lcom/bytedance/sdk/account/platform/api/ITiktokService;

    invoke-static {v0}, Lcom/bytedance/sdk/account/platform/base/AuthorizeFramework;->getService(Ljava/lang/Class;)Lcom/bytedance/sdk/account/platform/api/IAuthorizeService;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/account/platform/tiktok/TikTokServiceImpl;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/sdk/account/platform/tiktok/TikTokServiceImpl;->getClientKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/tiktok/open/sdk/auth/AuthApi;

    invoke-direct {v0, p0}, Lcom/tiktok/open/sdk/auth/AuthApi;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/tiktok/TiktokEntryActivity;->api:Lcom/tiktok/open/sdk/auth/AuthApi;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/tiktok/TiktokEntryActivity;->api:Lcom/tiktok/open/sdk/auth/AuthApi;

    const/4 v3, -0x1

    if-nez v0, :cond_1

    const-string v0, "no init"

    invoke-direct {p0, v3, v0}, Lcom/bytedance/sdk/account/platform/tiktok/TiktokEntryActivity;->callbackFailAndFinish(ILjava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Lcom/bytedance/sdk/account/platform/tiktok/TiktokEntryActivity;->INVOKEVIRTUAL_com_bytedance_sdk_account_platform_tiktok_TiktokEntryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/bytedance/sdk/account/platform/tiktok/TiktokEntryActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "is_auth"

    const/4 v11, 0x0

    invoke-virtual {v1, v0, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/tiktok/open/sdk/auth/utils/PKCEUtils;->a:Lcom/tiktok/open/sdk/auth/utils/PKCEUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlin/ranges/c;

    const/16 v1, 0x61

    const/16 v0, 0x7a

    invoke-direct {v5, v1, v0}, Lkotlin/ranges/c;-><init>(CC)V

    new-instance v2, Lkotlin/ranges/c;

    const/16 v1, 0x41

    const/16 v0, 0x5a

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/c;-><init>(CC)V

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v2, Lkotlin/ranges/c;

    const/16 v1, 0x30

    const/16 v0, 0x39

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/c;-><init>(CC)V

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    new-instance v6, Lkotlin/ranges/IntRange;

    const/4 v1, 0x1

    const/16 v0, 0x20

    invoke-direct {v6, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v8, ""

    const/4 v9, 0x0

    const/16 v13, 0x3e

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "code_verifier"

    invoke-static {p0, v1, v11}, Lcom/bytedance/sdk/account/platform/tiktok/TiktokEntryActivity;->INVOKEVIRTUAL_com_bytedance_sdk_account_platform_tiktok_TiktokEntryActivity_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Lcom/bytedance/sdk/account/platform/tiktok/TiktokEntryActivity;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v4}, Lcom/bytedance/sdk/account/platform/tiktok/TikTokServiceImpl;->getClientKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/tiktok/TiktokEntryActivity;->api:Lcom/tiktok/open/sdk/auth/AuthApi;

    invoke-static {p0, v1, v2, v0}, Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;->openAuthorizePage(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tiktok/open/sdk/auth/AuthApi;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "start authorize error"

    invoke-direct {p0, v3, v0}, Lcom/bytedance/sdk/account/platform/tiktok/TiktokEntryActivity;->callbackFailAndFinish(ILjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/tiktok/TiktokEntryActivity;->api:Lcom/tiktok/open/sdk/auth/AuthApi;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const-string v2, "code_verifier"

    invoke-static {p0, v2, v0}, Lcom/bytedance/sdk/account/platform/tiktok/TiktokEntryActivity;->INVOKEVIRTUAL_com_bytedance_sdk_account_platform_tiktok_TiktokEntryActivity_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Lcom/bytedance/sdk/account/platform/tiktok/TiktokEntryActivity;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/tiktok/TiktokEntryActivity;->api:Lcom/tiktok/open/sdk/auth/AuthApi;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;->parseAuthResponse(Landroid/content/Intent;Lcom/tiktok/open/sdk/auth/AuthApi;)Lcom/tiktok/open/sdk/auth/AuthResponse;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;->authorizeResponse(Lcom/tiktok/open/sdk/auth/AuthResponse;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-static {p0}, Lcom/bytedance/sdk/account/platform/tiktok/TiktokEntryActivity;->INVOKEVIRTUAL_com_bytedance_sdk_account_platform_tiktok_TiktokEntryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/bytedance/sdk/account/platform/tiktok/TiktokEntryActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    const-string v1, "is_auth"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, -0x2

    const-string v0, "user cancel authorize"

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/account/platform/tiktok/TiktokEntryActivity;->callbackFailAndFinish(ILjava/lang/String;)V

    return-void
.end method
