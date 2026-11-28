.class public final Lcom/vega/deeplink/DeeplinkComponentX;
.super Lcom/vega/ui/accomponent/AcComponent;

# interfaces
.implements Lcom/vega/core/annotation/ITransientLifecycleActivity;
.implements Lcom/vega/core/annotation/IDeepLinkForbiddenActivity;
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/deeplink/DeeplinkComponentX$Companion;
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/deeplink/DeeplinkComponentX$Companion;

    invoke-direct {v0}, Lcom/vega/deeplink/DeeplinkComponentX$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ui/accomponent/AcComponentActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ui/accomponent/AcComponent;-><init>(Lcom/vega/ui/accomponent/AcComponentActivity;)V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/deeplink/DeeplinkComponentX;->e:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/deeplink/DeeplinkComponentX$launchLogFix$2;->e:Lcom/vega/deeplink/DeeplinkComponentX$launchLogFix$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/deeplink/DeeplinkComponentX;->f:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_deeplink_DeeplinkComponentX_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    invoke-static {p0, p1}, Lcom/vega/deeplink/DeeplinkComponentX;->INVOKEVIRTUAL_com_vega_deeplink_DeeplinkComponentX_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_deeplink_DeeplinkComponentX_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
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

    const-string v0, "dzBzEhQ/WMuSUVIkVR6NaDeD9viqx9F3lPPLau2Z3z8Pt7rr"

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
.method public final c(Landroid/os/Bundle;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    const-string v5, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "open deeplink, uri="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "LynxPrefetch"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v3, Lcom/lm/components/lynx/LynxViewRequest;->q:Lcom/lm/components/lynx/LynxViewRequest$Lynx;

    iget-object v2, v0, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, Lcom/lm/components/lynx/LynxViewRequest$Lynx;->a(Lcom/lm/components/lynx/LynxViewRequest$Lynx;Landroid/content/Context;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_0
    iget-object v1, v0, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    sget-object v10, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_2
    iget-object v2, v0, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    const-string v1, "scene"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    sget-object v1, Lcom/vega/core/api/DeepLinkDispatchScene;->b:Lcom/vega/core/api/DeepLinkDispatchScene$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/api/DeepLinkDispatchScene;->values()[Lcom/vega/core/api/DeepLinkDispatchScene;

    move-result-object v5

    array-length v4, v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_10

    aget-object v11, v5, v2

    iget-object v1, v11, Lcom/vega/core/api/DeepLinkDispatchScene;->a:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :goto_2
    iget-object v5, v0, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    if-eqz v5, :cond_e

    const-string v4, "open_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v5, v4, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v13

    :goto_3
    invoke-static {}, Lcom/vega/deeplinkapi/DeepLinkUtilsKt;->f()Landroid/app/Activity;

    move-result-object v1

    const/4 v4, 0x1

    if-nez v1, :cond_d

    const/4 v15, 0x1

    :goto_4
    iget-object v2, v0, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    if-eqz v2, :cond_c

    const-string v1, "allow_deep_link_flag"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    const-string v1, "1"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v2, v0, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    if-eqz v2, :cond_b

    const-string v1, "deep_link_from_inner"

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v18

    :goto_6
    iget-object v2, v0, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    if-eqz v2, :cond_3

    const-string v1, "page_enter_from"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_4

    :cond_3
    const-string v19, "deeplink"

    :cond_4
    iget-object v2, v0, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    if-eqz v2, :cond_a

    const-string v1, "intent_flag_id"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v20

    :goto_7
    iget-object v6, v0, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v0, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    const-string v5, "rule_id"

    if-eqz v1, :cond_5

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    iget-object v3, v0, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    if-eqz v3, :cond_7

    const-wide/16 v1, -0x1

    invoke-virtual {v3, v5, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v2, 0x0

    cmp-long v1, v7, v2

    if-ltz v1, :cond_7

    invoke-virtual {v9}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    :cond_6
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v12, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v0, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    if-eqz v1, :cond_8

    const-string v2, "lynx_data"

    invoke-static {v1, v2, v4}, Lcom/vega/core/ext/IntentExKt;->b(Landroid/content/Intent;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v12, v2, v1}, Lcom/vega/core/ext/IntentExKt;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v0, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    if-eqz v1, :cond_9

    const-string v2, "lynx_query_item"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v12, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v1, Lcom/vega/deeplink/DeepLinkDispatchManagerX;->a:Lcom/vega/deeplink/DeepLinkDispatchManagerX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    new-array v2, v1, [Lcom/vega/deeplinkapi/CustomDeepLinkDispatchInterceptor;

    sget-object v1, Lcom/vega/deeplink/interceptor/custom/GeoBlockInterceptor;->b:Lcom/vega/deeplink/interceptor/custom/GeoBlockInterceptor;

    const/16 v16, 0x0

    aput-object v1, v2, v16

    sget-object v1, Lcom/vega/deeplink/interceptor/custom/UgSchemaParserCustomInterceptor;->b:Lcom/vega/deeplink/interceptor/custom/UgSchemaParserCustomInterceptor;

    aput-object v1, v2, v4

    const/4 v3, 0x2

    sget-object v1, Lcom/vega/deeplink/interceptor/custom/CommonParamInterceptor;->b:Lcom/vega/deeplink/interceptor/custom/CommonParamInterceptor;

    aput-object v1, v2, v3

    const/4 v3, 0x3

    sget-object v1, Lcom/vega/deeplink/interceptor/custom/AnchorOpenOptInterceptor;->b:Lcom/vega/deeplink/interceptor/custom/AnchorOpenOptInterceptor;

    aput-object v1, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    sget-object v1, Lcom/vega/deeplink/DeepLinkDispatchManagerX;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/deeplink/DeepLinkDispatchManagerX$deepLinkDispatchListener$2$1;

    new-instance v9, Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v24, 0x60

    move-object/from16 v21, v6

    move-object/from16 v23, v1

    invoke-direct/range {v9 .. v24}, Lcom/vega/deeplinkapi/DeepLinkDispatchData;-><init>(Landroid/net/Uri;Lcom/vega/core/api/DeepLinkDispatchScene;Landroid/os/Bundle;JZZZZLjava/lang/String;Ljava/lang/Integer;Landroid/content/Intent;Ljava/util/List;Lcom/vega/deeplink/DeepLinkDispatchManagerX$deepLinkDispatchListener$2$1;I)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v2, 0x0

    new-instance v1, Lcom/vega/deeplink/DeeplinkComponentX$onCreate$2;

    invoke-direct {v1, v0, v9, v2}, Lcom/vega/deeplink/DeeplinkComponentX$onCreate$2;-><init>(Lcom/vega/deeplink/DeeplinkComponentX;Lcom/vega/deeplinkapi/DeepLinkDispatchData;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v3, v0

    move-object v5, v2

    move-object v6, v1

    move-object v8, v2

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_a
    const/16 v20, 0x0

    goto/16 :goto_7

    :cond_b
    const/16 v18, 0x0

    goto/16 :goto_6

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    goto/16 :goto_3

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_10
    sget-object v11, Lcom/vega/core/api/DeepLinkDispatchScene;->c:Lcom/vega/core/api/DeepLinkDispatchScene;

    goto/16 :goto_2
.end method

.method public final g(Lcom/vega/ui/accomponent/AcComponentActivity;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 7

    iget-object v1, p0, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    const-string v0, ""

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v0

    :cond_1
    const/4 v5, 0x0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "capcut://main"

    move-object v6, v5

    invoke-static/range {v1 .. v6}, Lcom/vega/deeplinkapi/DeepLinkIntentBuilderKt;->a(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, Lcom/vega/deeplink/DeeplinkComponentX;->INVOKEVIRTUAL_com_vega_deeplink_DeeplinkComponentX_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_2
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplink/DeeplinkComponentX;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method
