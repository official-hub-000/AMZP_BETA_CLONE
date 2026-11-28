.class public final Lcom/vega/deeplinkapi/DeepLinkDispatchSession;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/deeplinkapi/DeepLinkDispatchSession$PerformanceInfo;
    }
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;

.field public final b:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/deeplinkapi/DeepLinkDispatchData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->b:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    new-instance v0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession$targetUriBuilder$2;

    invoke-direct {v0, p0}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession$targetUriBuilder$2;-><init>(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession$performanceInfo$2;->e:Lcom/vega/deeplinkapi/DeepLinkDispatchSession$performanceInfo$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession$configProvider$2;

    invoke-direct {v0, p0}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession$configProvider$2;-><init>(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession$commonDeepLinkData$2;

    invoke-direct {v0, p0}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession$commonDeepLinkData$2;-><init>(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession$allowDeepLinkFlag$2;

    invoke-direct {v0, p0}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession$allowDeepLinkFlag$2;-><init>(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->g:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_deeplinkapi_DeepLinkDispatchSession_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    invoke-static {p0, p1, p2}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->INVOKEVIRTUAL_com_vega_deeplinkapi_DeepLinkDispatchSession_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_deeplinkapi_DeepLinkDispatchSession_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/libfiles/files/hook/StartMainActivityHook;->fixLauncherIntent(Landroid/content/Intent;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v11, v2

    const/4 v0, 0x1

    move-object/from16 v4, p2

    aput-object v4, v11, v0

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;Landroid/os/Bundle;)V"

    const-string v0, "dzBzEhQ/WMuSUVIkVR6NaDfMwvTh89h7itTha+ut2SKfj18V8QPkRBlt+H4="

    invoke-direct {v12, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x2b52

    const-string v15, "android/content/Context"

    const-string v16, "startActivity"

    const-string p1, "void"

    move-object/from16 v10, p0

    move-object v13, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    move-object/from16 p2, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/16 v7, 0x2b52

    const-string v8, "android/content/Context"

    const-string v9, "startActivity"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v10, v3, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    const/4 v6, 0x0

    const/16 v7, 0x2b52

    const-string v8, "android/content/Context"

    const-string v9, "startActivity"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 8

    iget-object v2, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->a:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->b:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    iget-object v0, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->b:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    iget-object v5, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->j:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->k:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->c:Landroid/os/Bundle;

    invoke-static/range {v2 .. v7}, Lcom/vega/deeplinkapi/DeepLinkIntentBuilderKt;->a(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final b()Landroid/content/Intent;
    .locals 8

    const-string v3, "//main"

    const-string v1, ""

    iget-object v2, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->a:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->b:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    iget-object v0, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->b:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    iget-object v5, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->j:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->k:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->c:Landroid/os/Bundle;

    invoke-static/range {v2 .. v7}, Lcom/vega/deeplinkapi/DeepLinkIntentBuilderKt;->a(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;

    return-object v0
.end method

.method public final d()Lcom/vega/deeplinkapi/DeepLinkConfigProvider;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    return-object v0
.end method

.method public final e()Lcom/vega/deeplinkapi/DeepLinkDispatchSession$PerformanceInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession$PerformanceInfo;

    return-object v0
.end method

.method public final f()Lorg/json/JSONObject;
    .locals 8

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->e()Lcom/vega/deeplinkapi/DeepLinkDispatchSession$PerformanceInfo;

    move-result-object v0

    iget-wide v2, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession$PerformanceInfo;->b:J

    invoke-virtual {p0}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->e()Lcom/vega/deeplinkapi/DeepLinkDispatchSession$PerformanceInfo;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession$PerformanceInfo;->a:J

    sub-long/2addr v2, v0

    const-string v0, "cost"

    invoke-virtual {v7, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->e()Lcom/vega/deeplinkapi/DeepLinkDispatchSession$PerformanceInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession$PerformanceInfo;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->e()Lcom/vega/deeplinkapi/DeepLinkDispatchSession$PerformanceInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession$PerformanceInfo;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "interceptor_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-virtual {v7, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    return-object v7
.end method

.method public final g(Lcom/vega/deeplinkapi/DeepLinkDispatchResult;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->e()Lcom/vega/deeplinkapi/DeepLinkDispatchSession$PerformanceInfo;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/deeplinkapi/DeepLinkDispatchSession$PerformanceInfo;->b:J

    iget-object v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->b:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    iget-object v0, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->n:Lcom/vega/deeplinkapi/DeepLinkDispatchListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/vega/deeplinkapi/DeepLinkDispatchListener;->b(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;Lcom/vega/deeplinkapi/DeepLinkDispatchResult;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->e()Lcom/vega/deeplinkapi/DeepLinkDispatchSession$PerformanceInfo;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/deeplinkapi/DeepLinkDispatchSession$PerformanceInfo;->a:J

    iget-object v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->b:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    iget-object v0, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->n:Lcom/vega/deeplinkapi/DeepLinkDispatchListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/vega/deeplinkapi/DeepLinkDispatchListener;->a(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;)V

    :cond_0
    return-void
.end method

.method public final i(Lcom/vega/deeplinkapi/DeepLinkDispatchInterceptor;Lcom/vega/deeplinkapi/DeepLinkDispatchResult;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->e()Lcom/vega/deeplinkapi/DeepLinkDispatchSession$PerformanceInfo;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession$PerformanceInfo;->d:Ljava/util/Map;

    iget-object v2, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchInterceptor;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j(Lcom/vega/deeplinkapi/DeepLinkDispatchInterceptor;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->e()Lcom/vega/deeplinkapi/DeepLinkDispatchSession$PerformanceInfo;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession$PerformanceInfo;->c:Ljava/util/Map;

    iget-object v2, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchInterceptor;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final k(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/privacy/sandbox/WebRouterHelper;->a:Lcom/vega/privacy/sandbox/WebRouterHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/vega/privacy/sandbox/WebRouterHelper;->a(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;)Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$ValidateResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$ValidateResult;->isPassed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1, p2}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->INVOKEVIRTUAL_com_vega_deeplinkapi_DeepLinkDispatchSession_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
