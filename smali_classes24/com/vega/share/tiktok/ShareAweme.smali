.class public final Lcom/vega/share/tiktok/ShareAweme;
.super Lcom/vega/share/AbsShareAweme;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/share/tiktok/ShareAweme$Companion;
    }
.end annotation


# static fields
.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final e:Landroid/content/IntentFilter;

.field public static final f:Lcom/vega/share/ShareTikTokReceiver;


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:Ljava/lang/String;

.field public final c:Lcom/vega/share/TTOpenApiProxy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/share/tiktok/ShareAweme$Companion;

    invoke-direct {v0}, Lcom/vega/share/tiktok/ShareAweme$Companion;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/vega/share/tiktok/ShareAweme;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "com.aweme.opensdk.action.stay.in.dy"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/share/tiktok/ShareAweme;->e:Landroid/content/IntentFilter;

    new-instance v0, Lcom/vega/share/ShareTikTokReceiver;

    invoke-direct {v0}, Lcom/vega/share/ShareTikTokReceiver;-><init>()V

    sput-object v0, Lcom/vega/share/tiktok/ShareAweme;->f:Lcom/vega/share/ShareTikTokReceiver;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/vega/shareapi/IShareListener;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/share/AbsShareAweme;-><init>(Lcom/vega/shareapi/IShareListener;)V

    iput-object p1, p0, Lcom/vega/share/tiktok/ShareAweme;->a:Landroid/app/Activity;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/config/FlavorShareConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/config/FlavorShareConfig;

    invoke-interface {v0}, Lcom/vega/shareapi/config/FlavorShareConfig;->getShareAwemeConfig()Lcom/vega/shareapi/config/ShareAwemeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/shareapi/config/ShareAwemeConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/share/tiktok/ShareAweme;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    sget-object v2, Lcom/vega/share/tiktok/ShareAweme;->f:Lcom/vega/share/ShareTikTokReceiver;

    sget-object v1, Lcom/vega/share/tiktok/ShareAweme;->e:Landroid/content/IntentFilter;

    const/4 v0, 0x2

    invoke-static {p1, v2, v1, v0}, Lcom/vega/share/tiktok/ShareAweme;->INVOKEVIRTUAL_com_vega_share_tiktok_ShareAweme_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/app/Activity;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :goto_0
    const-string v1, "ShareAweme"

    const-string v0, "registerReceiver stay in tt"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/vega/share/tiktok/ShareAweme;->f:Lcom/vega/share/ShareTikTokReceiver;

    sget-object v0, Lcom/vega/share/tiktok/ShareAweme;->e:Landroid/content/IntentFilter;

    invoke-static {p1, v1, v0}, Lcom/vega/share/tiktok/ShareAweme;->INVOKEVIRTUAL_com_vega_share_tiktok_ShareAweme_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/app/Activity;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance v0, LX/0rr;

    invoke-direct {v0, p0}, LX/0rr;-><init>(Lcom/vega/share/tiktok/ShareAweme;)V

    invoke-static {v0}, Lcom/bytedance/apm6/util/Tools;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    sget-object v1, Lcom/vega/share/TTOpenApiFactory;->a:Lcom/vega/share/TTOpenApiFactory;

    iget-object v0, p0, Lcom/vega/share/tiktok/ShareAweme;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/share/TTOpenApiFactory;->a(Landroid/content/Context;)Lcom/vega/share/TTOpenApiProxy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/share/tiktok/ShareAweme;->c:Lcom/vega/share/TTOpenApiProxy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_share_tiktok_ShareAweme_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/app/Activity;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 2

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doHWReceiverFix()V

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doRegisterHandler()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->initHandler()V

    sget-object v1, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->sReceiverHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/vega/share/tiktok/ShareAweme;->INVOKEVIRTUAL_com_vega_share_tiktok_ShareAweme_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2_wra(Landroid/app/Activity;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    throw v1
.end method

.method public static INVOKEVIRTUAL_com_vega_share_tiktok_ShareAweme_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/app/Activity;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    .locals 2

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doHWReceiverFix()V

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doRegisterHandler()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->initHandler()V

    sget-object v1, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->sReceiverHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/vega/share/tiktok/ShareAweme;->INVOKEVIRTUAL_com_vega_share_tiktok_ShareAweme_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_3_wra(Landroid/app/Activity;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2, p3}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    throw v1
.end method

.method public static INVOKEVIRTUAL_com_vega_share_tiktok_ShareAweme_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/app/Activity;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_vega_share_tiktok_ShareAweme_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2_wra(Landroid/app/Activity;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-static {p0, p1, p2}, Lcom/vega/share/tiktok/ShareAweme;->INVOKEVIRTUAL_com_vega_share_tiktok_ShareAweme_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/app/Activity;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_vega_share_tiktok_ShareAweme_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_3(Landroid/app/Activity;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_vega_share_tiktok_ShareAweme_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_3_wra(Landroid/app/Activity;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-static {p0, p1, p2, p3}, Lcom/vega/share/tiktok/ShareAweme;->INVOKEVIRTUAL_com_vega_share_tiktok_ShareAweme_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_3(Landroid/app/Activity;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static m(Ljava/lang/String;)Lcom/tiktok/open/sdk/share/model/LandOption;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, Lcom/tiktok/open/sdk/share/model/LandOption;->a:Lcom/tiktok/open/sdk/share/model/LandOption;

    :goto_1
    return-object v0

    :pswitch_0
    const-string v0, "v2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/tiktok/open/sdk/share/model/LandOption;->c:Lcom/tiktok/open/sdk/share/model/LandOption;

    goto :goto_1

    :pswitch_1
    const-string v0, "v1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/tiktok/open/sdk/share/model/LandOption;->b:Lcom/tiktok/open/sdk/share/model/LandOption;

    goto :goto_1

    :pswitch_2
    const-string v0, "v0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/tiktok/open/sdk/share/model/LandOption;->a:Lcom/tiktok/open/sdk/share/model/LandOption;

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0xe7a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static n(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/share/tiktok/ShareAweme;->c:Lcom/vega/share/TTOpenApiProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v2, Lcom/tiktok/open/sdk/core/appcheck/TikTokAppCheckUtil;->a:Lcom/tiktok/open/sdk/core/appcheck/TikTokAppCheckUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/tiktok/open/sdk/core/appcheck/TikTokAppCheckUtil;->a(Landroid/content/Context;)Lcom/tiktok/open/sdk/core/appcheck/ITikTokAppCheck;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c(Landroid/app/Activity;Lcom/vega/shareapi/ShareType;ZLandroid/os/Bundle;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/share/TipsHelper;->a:Lcom/vega/share/TipsHelper;

    sget-object v0, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/share/TipsHelper;->a(Lcom/vega/shareapi/ShareType;)V

    sget-object v0, Lcom/vega/share/third/settings/ShareTTOptConfig;->a:Lcom/vega/share/third/settings/ShareTTOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/vega/share/third/settings/IThirdShareConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/share/third/settings/IThirdShareConfig;

    invoke-interface {v0}, Lcom/vega/share/third/settings/IThirdShareConfig;->getShareTTOptConfig()Lcom/vega/share/third/settings/ShareTTOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/share/third/settings/ShareTTOptConfig;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/share/tiktok/ShareAweme;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onNotInstalled shareTTGroup = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/share/tiktok/ShareAweme;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareAweme"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final h()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/share/tiktok/ShareAweme;->c:Lcom/vega/share/TTOpenApiProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v2, Lcom/tiktok/open/sdk/core/appcheck/TikTokAppCheckUtil;->a:Lcom/tiktok/open/sdk/core/appcheck/TikTokAppCheckUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/tiktok/open/sdk/core/appcheck/TikTokAppCheckUtil;->a(Landroid/content/Context;)Lcom/tiktok/open/sdk/core/appcheck/ITikTokAppCheck;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final j(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p3, p1}, Lcom/vega/share/AbsShareAweme;->l(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;)V

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/util/List;Lcom/vega/shareapi/third/ShareMaterial;Landroid/os/Bundle;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/shareapi/third/ShareMaterial;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const-string v5, ""

    move-object/from16 v8, p1

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v30, p2

    move-object/from16 v0, v30

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    if-eqz v6, :cond_d

    const-string v0, "share_id"

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    :goto_0
    const/4 v1, 0x0

    if-eqz v6, :cond_c

    const-string v0, "sync_xigua"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    :goto_1
    const-string v4, "task_id"

    if-eqz v6, :cond_b

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :goto_2
    const-string v16, "id_post_stimulus"

    if-eqz v6, :cond_a

    move-object/from16 v0, v16

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    :goto_3
    const-string v15, "creative_initial_model"

    if-eqz v6, :cond_9

    invoke-virtual {v6, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v12, "auto_open_promote"

    if-eqz v6, :cond_8

    invoke-virtual {v6, v12, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    :goto_5
    const/4 v0, -0x1

    const-string v10, "promote_discount"

    if-eqz v6, :cond_7

    invoke-virtual {v6, v10, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    :goto_6
    const-string v9, "ShareAweme"

    if-eqz v6, :cond_0

    const-string v0, "publish_tt_privacy_settings"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_0

    const-string v0, "everyone"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v19, Lcom/tiktok/open/sdk/share/model/PrivacySetting;->EVERYONE:Lcom/tiktok/open/sdk/share/model/PrivacySetting;

    :goto_7
    if-nez v19, :cond_4

    :cond_0
    const/4 v0, 0x0

    :goto_8
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v13, "onShareVideo filePath = "

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " syncXiGua = "

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v13}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v13, "is_sync_xigua"

    invoke-virtual {v9, v13, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v13, 0x1

    if-eqz v17, :cond_1

    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_1
    :goto_9
    if-eqz v2, :cond_2

    invoke-virtual {v9, v15, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    if-lez v3, :cond_e

    goto/16 :goto_a

    :cond_3
    const-string v14, "uid"

    invoke-virtual {v6, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v14, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "sec_uid"

    invoke-virtual {v6, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v14, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "template_id"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_4
    const-string v0, "publish_tt_is_direct_post"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v20

    const-string v0, "publish_tt_allow_duet"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v21

    const-string v0, "publish_tt_allow_comment"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v23

    const-string v0, "publish_tt_allow_stitch"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v22

    const-string v0, "publish_tt_caption"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    new-instance v0, Lcom/tiktok/open/sdk/share/model/PublishSettings;

    const/16 v24, 0x0

    const/16 v27, 0x20

    move-object/from16 v26, v24

    move-object/from16 v28, v24

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, Lcom/tiktok/open/sdk/share/model/PublishSettings;-><init>(Lcom/tiktok/open/sdk/share/model/PrivacySetting;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v13, "publishSettings "

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v13}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_5
    const-string v0, "only_me"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v19, Lcom/tiktok/open/sdk/share/model/PrivacySetting;->ONLYME:Lcom/tiktok/open/sdk/share/model/PrivacySetting;

    goto/16 :goto_7

    :cond_6
    const-string v0, "friends"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v19, Lcom/tiktok/open/sdk/share/model/PrivacySetting;->FRIENDS:Lcom/tiktok/open/sdk/share/model/PrivacySetting;

    goto/16 :goto_7

    :cond_7
    const/4 v1, -0x1

    goto/16 :goto_6

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_b
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_d
    const/16 v29, 0x0

    goto/16 :goto_0

    :goto_a
    :try_start_0
    move-object/from16 v2, v16

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_e
    if-eqz v6, :cond_f

    goto :goto_b

    :cond_f
    const/4 v2, 0x0

    goto :goto_c

    :goto_b
    const-string v2, "anchor_info_extra"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_c
    invoke-static {v2, v4}, Lcom/vega/share/tiktok/ShareAweme;->n(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "is_ad_maker"

    if-eqz v6, :cond_10

    goto :goto_d

    :cond_10
    const/4 v2, 0x0

    goto :goto_e

    :goto_d
    :try_start_1
    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    :goto_e
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v4, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/4 v2, -0x1

    if-eq v1, v2, :cond_11

    invoke-virtual {v4, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    if-eqz v6, :cond_12

    const-string v2, "cutwork_type"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_12
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-lez v1, :cond_13

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_10
    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/vega/share/tiktok/ShareAweme;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/share/tiktok/ShareAweme;->m(Ljava/lang/String;)Lcom/tiktok/open/sdk/share/model/LandOption;

    move-result-object v4

    new-instance v2, Lcom/tiktok/open/sdk/share/model/BetaFeatures;

    const/16 v1, 0x7deb

    invoke-direct {v2, v6, v0, v4, v1}, Lcom/tiktok/open/sdk/share/model/BetaFeatures;-><init>(Ljava/lang/String;Lcom/tiktok/open/sdk/share/model/PublishSettings;Lcom/tiktok/open/sdk/share/model/LandOption;I)V

    move-object/from16 v0, v30

    invoke-static {v2, v0}, Lcom/vega/share/tiktok/ExtensionKt;->a(Lcom/tiktok/open/sdk/share/model/BetaFeatures;Ljava/util/List;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/share/tiktok/ShareAweme;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vega/share/IntentShareComponentKt;->a(Landroid/content/Context;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Landroid/net/Uri;

    move-result-object v7

    sget-object v4, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "com.zhiliaoapp.musically"

    invoke-virtual {v1, v0, v7, v13}, Landroid/content/ContextWrapper;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.trill"

    invoke-virtual {v1, v0, v7, v13}, Landroid/content/ContextWrapper;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    sget-object v0, Lcom/vega/share/TTOpenApiFactory;->a:Lcom/vega/share/TTOpenApiFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/share/TTOpenApiFactory;->b()Ljava/lang/String;

    move-result-object v26

    new-instance v5, Lcom/tiktok/open/sdk/share/model/MediaContent;

    sget-object v6, Lcom/tiktok/open/sdk/share/MediaType;->a:Lcom/tiktok/open/sdk/share/MediaType;

    new-array v4, v13, [Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v5, v6, v0}, Lcom/tiktok/open/sdk/share/model/MediaContent;-><init>(Lcom/tiktok/open/sdk/share/MediaType;Ljava/util/ArrayList;)V

    iget-object v0, v3, Lcom/vega/share/tiktok/ShareAweme;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v28

    new-instance v1, Lcom/tiktok/open/sdk/share/ShareRequest;

    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v32, 0x4

    move-object/from16 v25, v1

    move-object/from16 v27, v5

    move-object/from16 v30, v2

    move-object/from16 v31, v9

    invoke-direct/range {v25 .. v32}, Lcom/tiktok/open/sdk/share/ShareRequest;-><init>(Ljava/lang/String;Lcom/tiktok/open/sdk/share/model/MediaContent;Ljava/lang/String;Ljava/lang/String;Lcom/tiktok/open/sdk/share/model/BetaFeatures;Landroid/os/Bundle;I)V

    iget-object v0, v3, Lcom/vega/share/tiktok/ShareAweme;->c:Lcom/vega/share/TTOpenApiProxy;

    invoke-virtual {v0, v1}, Lcom/vega/share/TTOpenApiProxy;->a(Lcom/tiktok/open/sdk/share/ShareRequest;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedback/IFeedbackOtherInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedback/IFeedbackOtherInfo;

    const-string v0, "last_share_result"

    invoke-interface {v1, v0}, Lcom/vega/feedback/IFeedbackOtherInfo;->get(Ljava/lang/String;)Lcom/vega/feedback/FeedbackOtherInfo;

    move-result-object v1

    const-string v0, "video"

    invoke-virtual {v1, v0, v8}, Lcom/vega/feedback/FeedbackOtherInfo;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/feedback/FeedbackOtherInfo;

    return-void

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_10
.end method

.method public final l(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onShareMultiPic "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "ShareAweme"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "share_id"

    const/4 v9, 0x0

    move-object/from16 v4, p3

    invoke-virtual {v4, v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "anchor_info_extra"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/share/tiktok/ShareAweme;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "cc_anchor_is_image_tool"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v8, Lcom/tiktok/open/sdk/share/model/PublishSettings;

    const/16 v23, 0x0

    const/4 v10, 0x0

    const/16 v25, 0x0

    const/16 v17, 0xff

    move v11, v10

    move v12, v10

    move v13, v10

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    invoke-direct/range {v8 .. v18}, Lcom/tiktok/open/sdk/share/model/PublishSettings;-><init>(Lcom/tiktok/open/sdk/share/model/PrivacySetting;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "publish_tt_caption"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/tiktok/open/sdk/share/model/PublishSettings;->a(Lcom/tiktok/open/sdk/share/model/PublishSettings;Ljava/lang/String;)Lcom/tiktok/open/sdk/share/model/PublishSettings;

    move-result-object v8

    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_2
    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/share/tiktok/ShareAweme;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/share/tiktok/ShareAweme;->m(Ljava/lang/String;)Lcom/tiktok/open/sdk/share/model/LandOption;

    move-result-object v2

    new-instance v3, Lcom/tiktok/open/sdk/share/model/BetaFeatures;

    const/16 v0, 0x7deb

    invoke-direct {v3, v6, v8, v2, v0}, Lcom/tiktok/open/sdk/share/model/BetaFeatures;-><init>(Ljava/lang/String;Lcom/tiktok/open/sdk/share/model/PublishSettings;Lcom/tiktok/open/sdk/share/model/LandOption;I)V

    invoke-static {v3, v7}, Lcom/vega/share/tiktok/ExtensionKt;->a(Lcom/tiktok/open/sdk/share/model/BetaFeatures;Ljava/util/List;)V

    sget-object v0, Lcom/vega/share/TTOpenApiFactory;->a:Lcom/vega/share/TTOpenApiFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/share/TTOpenApiFactory;->b()Ljava/lang/String;

    move-result-object v16

    new-instance v2, Lcom/tiktok/open/sdk/share/model/MediaContent;

    sget-object v0, Lcom/tiktok/open/sdk/share/MediaType;->b:Lcom/tiktok/open/sdk/share/MediaType;

    invoke-direct {v2, v0, v5}, Lcom/tiktok/open/sdk/share/model/MediaContent;-><init>(Lcom/tiktok/open/sdk/share/MediaType;Ljava/util/ArrayList;)V

    iget-object v0, v4, Lcom/vega/share/tiktok/ShareAweme;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v18

    new-instance v15, Lcom/tiktok/open/sdk/share/ShareRequest;

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v22, 0x84

    move-object/from16 v21, v9

    move-object/from16 v20, v3

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v22}, Lcom/tiktok/open/sdk/share/ShareRequest;-><init>(Ljava/lang/String;Lcom/tiktok/open/sdk/share/model/MediaContent;Ljava/lang/String;Ljava/lang/String;Lcom/tiktok/open/sdk/share/model/BetaFeatures;Landroid/os/Bundle;I)V

    iget-object v0, v4, Lcom/vega/share/tiktok/ShareAweme;->c:Lcom/vega/share/TTOpenApiProxy;

    invoke-virtual {v0, v15}, Lcom/vega/share/TTOpenApiProxy;->a(Lcom/tiktok/open/sdk/share/ShareRequest;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedback/IFeedbackOtherInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedback/IFeedbackOtherInfo;

    const-string v0, "last_share_result"

    invoke-interface {v2, v0}, Lcom/vega/feedback/IFeedbackOtherInfo;->get(Ljava/lang/String;)Lcom/vega/feedback/FeedbackOtherInfo;

    move-result-object v2

    const-string v22, ","

    const/16 v27, 0x3e

    move-object/from16 v24, v23

    move-object/from16 v26, v23

    move-object/from16 v21, v1

    invoke-static/range {v21 .. v27}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pic"

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedback/FeedbackOtherInfo;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/feedback/FeedbackOtherInfo;

    return-void

    :cond_1
    move-object v6, v9

    goto :goto_2

    :cond_2
    move-object v8, v9

    goto :goto_1
.end method
