.class public final Lcom/vega/deeplink/DeepLinkServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/deeplinkapi/DeepLinkService;
.implements Lcom/vega/core/api/IDeepLinkDispatchService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/deeplink/DeepLinkServiceImpl$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/deeplink/DeepLinkServiceImpl$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/deeplinkapi/DeepLinkForbiddenCheckHandler;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/deeplink/DeepLinkServiceImpl$Companion;

    invoke-direct {v0}, Lcom/vega/deeplink/DeepLinkServiceImpl$Companion;-><init>()V

    sput-object v0, Lcom/vega/deeplink/DeepLinkServiceImpl;->a:Lcom/vega/deeplink/DeepLinkServiceImpl$Companion;

    sget-object v0, Lcom/vega/deeplink/DeepLinkServiceImpl$Companion$forbiddenHandlers$2;->e:Lcom/vega/deeplink/DeepLinkServiceImpl$Companion$forbiddenHandlers$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/deeplink/DeepLinkServiceImpl;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/deeplink/utils/WebCheckUtilsKt;->a(Landroid/net/Uri;)Z

    move-result v0

    return v0
.end method

.method public final b(Landroid/app/Activity;Landroid/net/Uri;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/deeplink/utils/DeepLinkVersionChecker;->a:Lcom/vega/deeplink/utils/DeepLinkVersionChecker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/deeplink/utils/DeepLinkVersionChecker;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    return v0
.end method

.method public final c(Lcom/vega/ui/accomponent/AcComponentActivity;Landroid/content/Intent;)Lcom/vega/deeplink/DeeplinkComponentX;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/deeplink/DeepLinkDispatchManagerX;->a:Lcom/vega/deeplink/DeepLinkDispatchManagerX;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/deeplink/DeepLinkDispatchManagerX;->a(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/deeplink/DeeplinkComponentX;

    invoke-direct {v0, p1}, Lcom/vega/deeplink/DeeplinkComponentX;-><init>(Lcom/vega/ui/accomponent/AcComponentActivity;)V

    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final d(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/deeplinkapi/DeepLinkDispatchData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/vega/deeplinkapi/DeepLinkDispatchData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/deeplinkapi/DeepLinkDispatchResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    instance-of v0, v4, Lcom/vega/deeplink/DeepLinkServiceImpl$dispatch$1;

    if-eqz v0, :cond_28

    move-object v3, v4

    check-cast v3, Lcom/vega/deeplink/DeepLinkServiceImpl$dispatch$1;

    iget v2, v3, Lcom/vega/deeplink/DeepLinkServiceImpl$dispatch$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_28

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/deeplink/DeepLinkServiceImpl$dispatch$1;->v:I

    :goto_0
    iget-object v2, v3, Lcom/vega/deeplink/DeepLinkServiceImpl$dispatch$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v3, Lcom/vega/deeplink/DeepLinkServiceImpl$dispatch$1;->v:I

    const-string v4, ""

    const/4 v1, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_13

    if-ne v0, v1, :cond_2a

    iget-object v0, v3, Lcom/vega/deeplink/DeepLinkServiceImpl$dispatch$1;->s:Lcom/vega/deeplinkapi/DeepLinkDispatchSession;

    iget-object v6, v3, Lcom/vega/deeplink/DeepLinkServiceImpl$dispatch$1;->r:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    iget-object v7, v3, Lcom/vega/deeplink/DeepLinkServiceImpl$dispatch$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/deeplinkapi/DeepLinkDispatchResult;

    sget-object v3, Lcom/vega/deeplinkapi/Continue;->a:Lcom/vega/deeplinkapi/Continue;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v1, 0x0

    if-nez v5, :cond_6

    instance-of v5, v2, Lcom/vega/deeplinkapi/Fail;

    if-eqz v5, :cond_10

    sget-object v11, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    move-object v8, v2

    check-cast v8, Lcom/vega/deeplinkapi/Fail;

    iget v5, v8, Lcom/vega/deeplinkapi/Fail;->a:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/tracing/DeeplinkParseTracing;->g(I)V

    invoke-virtual {v0}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->c()Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getEnterFrom()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    :cond_1
    move-object v13, v4

    :cond_2
    iget-object v5, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->b:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    iget-object v5, v5, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->a:Landroid/net/Uri;

    invoke-static {v5}, Lcom/vega/deeplinkapi/DeepLinkUtilsKt;->g(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v8, v8, Lcom/vega/deeplinkapi/Fail;->a:I

    const/16 v5, 0x3e8

    if-ne v8, v5, :cond_f

    const/4 v5, 0x1

    :goto_1
    if-eqz v5, :cond_e

    const-string v12, "deep_link_not_allow"

    const/16 v16, 0x8

    move-object v10, v13

    invoke-static/range {v11 .. v16}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-static {}, Lcom/vega/deeplinkapi/DeepLinkUtilsKt;->f()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    :goto_2
    const-string v5, "DeeplinkActivity"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v13, v14}, Lcom/vega/tracing/DeeplinkParseTracing;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    instance-of v5, v2, Lcom/vega/deeplinkapi/Fail;

    if-eqz v5, :cond_c

    move-object v5, v2

    check-cast v5, Lcom/vega/deeplinkapi/Fail;

    iget v8, v5, Lcom/vega/deeplinkapi/Fail;->a:I

    const/16 v5, 0x3f9

    if-ne v8, v5, :cond_c

    const/4 v5, 0x1

    :goto_4
    if-eqz v5, :cond_4

    const-string v9, "deep_link_parse_error"

    const/16 v13, 0x8

    move-object v8, v11

    move-object v11, v14

    move v12, v15

    invoke-static/range {v8 .. v13}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_4
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v5

    invoke-interface {v5}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v5

    invoke-interface {v5}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v5

    invoke-interface {v5}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v5

    invoke-interface {v5}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v5

    if-nez v5, :cond_b

    sget-object v5, Lcom/vega/config/VideoCaptureTestConfig;->a:Lcom/vega/config/VideoCaptureTestConfig;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/config/VideoCaptureTestConfig;->b:Landroid/content/SharedPreferences;

    const-string v5, "show_deeplink_debug_toast"

    invoke-interface {v8, v5, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_5
    const/4 v5, 0x1

    :goto_5
    if-eqz v5, :cond_6

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v5, "dispatch fail: "

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v8, v2

    check-cast v8, Lcom/vega/deeplinkapi/Fail;

    iget v5, v8, Lcom/vega/deeplinkapi/Fail;->a:I

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v8, Lcom/vega/deeplinkapi/Fail;->b:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5, v15}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/Toast;->show()V

    :cond_6
    :goto_6
    sget-object v5, Lcom/vega/deeplinkapi/DeepLinkReporter;->a:Lcom/vega/deeplinkapi/DeepLinkReporter$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/deeplinkapi/DeepLinkReporter$Companion;->b:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/deeplinkapi/DeepLinkReporter;

    iget-object v5, v6, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->a:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v6, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->a:Landroid/net/Uri;

    invoke-static {v5}, Lcom/vega/deeplinkapi/DeepLinkUtilsKt;->j(Landroid/net/Uri;)Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/deeplinkapi/DeepLinkReporterKt;->a(Landroidx/appcompat/app/AppCompatActivity;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_7
    instance-of v3, v2, Lcom/vega/deeplinkapi/Fail;

    if-eqz v3, :cond_7

    move-object v1, v2

    :cond_7
    check-cast v1, Lcom/vega/deeplinkapi/Fail;

    if-eqz v1, :cond_8

    iget v1, v1, Lcom/vega/deeplinkapi/Fail;->a:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_8
    invoke-virtual {v0}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->f()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    invoke-interface {v8}, Lcom/vega/deeplinkapi/DeepLinkReporter;->a()V

    return-object v2

    :cond_9
    instance-of v3, v2, Lcom/vega/deeplinkapi/Fail;

    if-eqz v3, :cond_a

    goto :goto_7

    :cond_a
    sget-object v3, Lcom/vega/deeplinkapi/Success;->a:Lcom/vega/deeplinkapi/Success;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    goto :goto_7

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_d
    move-object v8, v1

    goto/16 :goto_2

    :cond_e
    move-object v10, v13

    goto/16 :goto_3

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_10
    sget-object v5, Lcom/vega/deeplinkapi/Success;->a:Lcom/vega/deeplinkapi/Success;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v11, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    const-string v12, "deep_link_dispatched"

    invoke-virtual {v0}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->c()Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getEnterFrom()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_12

    :cond_11
    move-object v13, v4

    :cond_12
    iget-object v5, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->b:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    iget-object v5, v5, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->a:Landroid/net/Uri;

    invoke-static {v5}, Lcom/vega/deeplinkapi/DeepLinkUtilsKt;->g(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x8

    invoke-static/range {v11 .. v16}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-static {v15}, Lcom/vega/tracing/DeeplinkParseTracing;->g(I)V

    goto/16 :goto_6

    :cond_13
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;

    invoke-direct {v0, v7, v6}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/deeplinkapi/DeepLinkDispatchData;)V

    sget-object v2, Lcom/vega/start/statistic/AnchorLaunchMonitor;->a:Lcom/vega/start/statistic/AnchorLaunchMonitor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/start/statistic/AnchorLaunchMonitor;->c:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v2, "deeplink_component_start"

    invoke-interface {v10, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    const-string v12, "deep_link_start"

    invoke-virtual {v0}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->c()Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getEnterFrom()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_15

    :cond_14
    move-object v13, v4

    :cond_15
    iget-object v2, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->b:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    iget-object v2, v2, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->a:Landroid/net/Uri;

    invoke-static {v2}, Lcom/vega/deeplinkapi/DeepLinkUtilsKt;->g(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x8

    invoke-static/range {v11 .. v16}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v2, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->b:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    iget-object v2, v2, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->l:Landroid/content/Intent;

    invoke-virtual {v11, v2}, Lcom/vega/tracing/DeeplinkParseTracing;->a(Landroid/content/Intent;)V

    iget-object v2, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->b:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    iget-object v12, v2, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->l:Landroid/content/Intent;

    if-nez v12, :cond_18

    :goto_8
    sget-object v8, Lcom/vega/tracing/DeepLinkLaunchRecorder;->a:Lcom/vega/tracing/DeepLinkLaunchRecorder;

    iget-object v2, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->b:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    iget-object v2, v2, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->l:Landroid/content/Intent;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_16

    :goto_9
    sget-object v2, Lcom/vega/deeplink/DeepLinkServiceImpl;->a:Lcom/vega/deeplink/DeepLinkServiceImpl$Companion;

    iput-object v7, v3, Lcom/vega/deeplink/DeepLinkServiceImpl$dispatch$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v6, v3, Lcom/vega/deeplink/DeepLinkServiceImpl$dispatch$1;->r:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    iput-object v0, v3, Lcom/vega/deeplink/DeepLinkServiceImpl$dispatch$1;->s:Lcom/vega/deeplinkapi/DeepLinkDispatchSession;

    iput v1, v3, Lcom/vega/deeplink/DeepLinkServiceImpl$dispatch$1;->v:I

    invoke-virtual {v2, v0, v3}, Lcom/vega/deeplink/DeepLinkServiceImpl$Companion;->a(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_16
    sget-object v8, Lcom/vega/tracing/DeepLinkLaunchRecorder;->b:Ljava/util/List;

    new-instance v9, Lcom/vega/tracing/DeepLinkLaunchRecord;

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    sget-object v2, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v2}, Lcom/vega/core/utils/AppActivityRecorder;->e()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_17

    const/4 v12, 0x1

    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-direct/range {v9 .. v14}, Lcom/vega/tracing/DeepLinkLaunchRecord;-><init>(Landroid/net/Uri;Landroid/os/Bundle;ZJ)V

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    const/4 v12, 0x0

    goto :goto_a

    :cond_18
    :try_start_0
    invoke-virtual {v12}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_19

    const-string v2, "enter_from"

    invoke-virtual {v8, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1a

    :cond_19
    move-object v10, v4

    :cond_1a
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/utils/DouyinEnterFromUtil;->a:Lcom/vega/core/utils/DouyinEnterFromUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1c

    const-string v11, "aweme_hotsoon"

    const-string v9, "douyin"

    const-string v8, "aweme"

    const-string v2, "aweme_lite"

    filled-new-array {v8, v2, v11, v9}, [Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    :goto_b
    const/4 v2, 0x4

    if-ge v8, v2, :cond_1d

    aget-object v2, v9, v8

    invoke-static {v10, v2}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_c

    :cond_1b
    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :goto_c
    const/4 v2, 0x1

    goto :goto_d

    :cond_1c
    const/4 v2, 0x0

    goto :goto_e

    :cond_1d
    const/4 v2, 0x0

    :goto_d
    if-eqz v2, :cond_1c

    const/4 v2, 0x1

    :goto_e
    if-eqz v2, :cond_27

    invoke-virtual {v12}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_1e

    const-string v2, "prefetch_json"

    invoke-virtual {v8, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1f

    :cond_1e
    move-object v11, v4

    :cond_1f
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_20

    goto :goto_f

    :cond_20
    const/4 v2, 0x0

    goto :goto_10

    :goto_f
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_10
    const-string v10, "status"

    const-string v9, "deeplink_fetch_check"

    if-eqz v2, :cond_21

    :try_start_1
    sget-object v8, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v2, "no_fetch"

    invoke-static {v10, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v8, v9, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_8

    :cond_21
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v11, "item_type"

    const/4 v2, -0x1

    invoke-virtual {v8, v11, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    if-eq v11, v1, :cond_22

    const/4 v2, 0x3

    if-eq v11, v2, :cond_22

    sget-object v8, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v2, "invalid_type"

    invoke-static {v10, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v8, v9, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_8

    :cond_22
    invoke-virtual {v12}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v11

    const-wide/16 v13, -0x1

    if-eqz v11, :cond_23

    const-string v2, "template_id"

    invoke-virtual {v11, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    goto :goto_11

    :cond_23
    const-wide/16 v11, -0x1

    :goto_11
    cmp-long v2, v11, v13

    if-nez v2, :cond_24

    sget-object v8, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v2, "invalid_id"

    invoke-static {v10, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v8, v9, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_8

    :cond_24
    const-string v2, "prefetch_url"

    invoke-virtual {v8, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_25

    const/4 v2, 0x1

    goto :goto_12

    :cond_25
    const/4 v2, 0x0

    :goto_12
    if-eqz v2, :cond_26

    sget-object v8, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v2, "invalid_url"

    invoke-static {v10, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v8, v9, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_8

    :cond_26
    sget-object v8, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v2, "normal"

    invoke-static {v10, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v8, v9, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_27
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_28
    new-instance v3, Lcom/vega/deeplink/DeepLinkServiceImpl$dispatch$1;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4}, Lcom/vega/deeplink/DeepLinkServiceImpl$dispatch$1;-><init>(Lcom/vega/deeplink/DeepLinkServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_29
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Lcom/vega/core/api/DeepLinkDispatchScene;Landroid/os/Bundle;Z)Z
    .locals 18

    move-object/from16 v4, p1

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/api/DeepLinkDispatchScene;->f:Lcom/vega/core/api/DeepLinkDispatchScene;

    const/4 v5, 0x0

    if-eq v9, v0, :cond_0

    sget-object v0, Lcom/vega/core/api/DeepLinkDispatchScene;->c:Lcom/vega/core/api/DeepLinkDispatchScene;

    if-ne v9, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/service/ISubscribePageDirectOpenService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/service/ISubscribePageDirectOpenService;

    const/4 v2, 0x1

    move-object/from16 v7, p4

    if-eqz v0, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v8, v7}, Lcom/vega/subscriptionapi/service/ISubscribePageDirectOpenService;->a(Landroid/net/Uri;Landroid/os/Bundle;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    sget-object v0, Lcom/vega/deeplink/DeepLinkDispatchManagerX;->a:Lcom/vega/deeplink/DeepLinkDispatchManagerX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_3

    const-string v0, "channel"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v8}, Lcom/vega/deeplink/DeepLinkDispatchManagerX;->a(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_4
    sget-object v1, Lcom/vega/deeplink/DeepLinkDispatchManagerX;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/deeplink/setting/DeepLinNewChannelConfig;

    invoke-virtual {v0}, Lcom/vega/deeplink/setting/DeepLinNewChannelConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    :goto_0
    instance-of v0, v4, Landroidx/appcompat/app/AppCompatActivity;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    :goto_1
    check-cast v4, Landroidx/appcompat/app/AppCompatActivity;

    if-nez v4, :cond_a

    invoke-static {}, Lcom/vega/deeplinkapi/DeepLinkUtilsKt;->f()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_6

    move-object v6, v1

    :cond_6
    check-cast v6, Landroidx/appcompat/app/AppCompatActivity;

    if-nez v6, :cond_b

    :cond_7
    return v5

    :cond_8
    move-object v4, v6

    goto :goto_1

    :cond_9
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/deeplink/setting/DeepLinNewChannelConfig;

    invoke-virtual {v0}, Lcom/vega/deeplink/setting/DeepLinNewChannelConfig;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_a
    move-object v6, v4

    :cond_b
    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v12

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v13

    const/4 v11, 0x0

    new-instance v4, Lcom/vega/deeplink/DeepLinkServiceImpl$tryDispatchDirectly$1;

    move-object/from16 v5, p0

    move/from16 v10, p5

    invoke-direct/range {v4 .. v11}, Lcom/vega/deeplink/DeepLinkServiceImpl$tryDispatchDirectly$1;-><init>(Lcom/vega/deeplink/DeepLinkServiceImpl;Landroidx/appcompat/app/AppCompatActivity;Landroid/os/Bundle;Landroid/net/Uri;Lcom/vega/core/api/DeepLinkDispatchScene;ZLkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object v14, v11

    move-object v15, v4

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return v2
.end method

.method public final varargs f([Lcom/vega/deeplinkapi/DeepLinkForbiddenCheckHandler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/deeplink/DeepLinkServiceImpl;->a:Lcom/vega/deeplink/DeepLinkServiceImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/deeplink/DeepLinkServiceImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method
