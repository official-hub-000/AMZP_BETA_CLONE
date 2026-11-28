.class public final Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/router/IRouterHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$Companion;,
        Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$DiversionPopupState;,
        Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$ResolvedDiversionTarget;,
        Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Landroid/net/Uri;

.field public b:Z

.field public c:I

.field public final d:Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$settingsListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$Companion;

    invoke-direct {v0}, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$settingsListener$1;

    invoke-direct {v0, p0}, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$settingsListener$1;-><init>(Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;)V

    iput-object v0, p0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;->d:Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$settingsListener$1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z
    .locals 10

    const/4 v6, 0x0

    if-eqz p2, :cond_1

    iget-object v5, p2, Lcom/bytedance/router/RouteIntent;->d:Landroid/net/Uri;

    :goto_0
    iput-object v5, p0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;->a:Landroid/net/Uri;

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;->b:Z

    iget v0, p0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;->c:I

    const/4 v3, 0x1

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;->c:I

    const-string v1, "activity_key"

    if-eqz v5, :cond_0

    invoke-virtual {v5, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v4

    :cond_1
    move-object v5, v6

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;->a:Landroid/net/Uri;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    :cond_3
    iget-object v1, p0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;->a:Landroid/net/Uri;

    if-eqz v1, :cond_4

    const-string v0, "page_enter_from"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    :cond_4
    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$dispose$1;

    invoke-direct {v7, p0, v6}, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$dispose$1;-><init>(Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$dispose$2;

    invoke-direct {v7, v2, p0, v6}, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$dispose$2;-><init>(ILcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;Lkotlin/coroutines/Continuation;)V

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const-string v0, "current_settings"

    invoke-virtual {p0, v0}, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;->b(Ljava/lang/String;)V

    return v3
.end method

.method public final b(Ljava/lang/String;)V
    .locals 14

    :try_start_0
    move-object v3, p0

    iget-object v1, v3, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;->a:Landroid/net/Uri;

    if-eqz v1, :cond_0

    const-string v0, "activity_key"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/lemon/vega/ug/settings/UGOverseaSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/settings/UGOverseaSettings;

    invoke-interface {v0}, Lcom/lemon/vega/ug/settings/UGOverseaSettings;->getExternalDiversionInfoConfig()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/vega/ug/data/ExternalDiversionInfo;

    goto :goto_0

    :cond_2
    const/4 v4, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v2, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$handleCurrentExternalDiversion$1;

    const/4 v10, 0x0

    const/4 v6, 0x1

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$handleCurrentExternalDiversion$1;-><init>(Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;Lcom/lemon/vega/ug/data/ExternalDiversionInfo;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v11, v2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to obtain external diversion setting: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExternalDiversionRouterHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v1, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    iget-object v0, v3, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;->d:Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$settingsListener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/SettingsManagerWrapper;->d(Lcom/lm/components/settings/ISettingsUpdateListener;)V

    return-void
.end method

.method public final c(Lcom/lemon/vega/ug/data/ExternalDiversionInfo;)V
    .locals 20

    const-string v4, ""

    if-nez p1, :cond_0

    return-void

    :cond_0
    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;->b:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/lemon/vega/ug/data/ExternalDiversionInfo;->c()Lcom/lemon/vega/ug/data/ExternalDiversionTargetAppInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/ExternalDiversionTargetAppInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const-string v0, "invalid_package"

    invoke-virtual {v3, v0, v6, v6, v6}, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_2
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/vega/ug/data/ExternalDiversionInfo;->c()Lcom/lemon/vega/ug/data/ExternalDiversionTargetAppInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/lemon/vega/ug/data/ExternalDiversionTargetAppInfo;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v7, v0, :cond_6

    invoke-virtual {v8}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v8

    :goto_0
    invoke-virtual {v12}, Lcom/lemon/vega/ug/data/ExternalDiversionTargetAppInfo;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, Lcom/lemon/vega/ug/data/ExternalDiversionVersion;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/lemon/vega/ug/data/ExternalDiversionVersion;->b(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v10, Lcom/lemon/vega/ug/data/ExternalDiversionVersion;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/lemon/vega/ug/data/ExternalDiversionVersion;->a()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_5
    move-object v10, v6

    goto :goto_1

    :cond_6
    iget v0, v8, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v8, v0

    goto :goto_0

    :goto_2
    if-nez v7, :cond_8

    :cond_7
    move-object v7, v4

    :cond_8
    invoke-virtual {v12}, Lcom/lemon/vega/ug/data/ExternalDiversionTargetAppInfo;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$ResolvedDiversionTarget;

    sget-object v15, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$DiversionPopupState;->c:Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$DiversionPopupState;

    const/16 v16, 0x0

    const-string v17, "old_target_version"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    move-object v13, v0

    move-object v14, v10

    move/from16 v18, v1

    invoke-direct/range {v13 .. v19}, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$ResolvedDiversionTarget;-><init>(Ljava/lang/String;Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$DiversionPopupState;ILjava/lang/String;ILjava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "market://"

    invoke-static {v7, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "https://play.google.com/store/apps/"

    invoke-static {v7, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_b
    new-instance v0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$ResolvedDiversionTarget;

    sget-object v15, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$DiversionPopupState;->c:Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$DiversionPopupState;

    const/16 v16, 0x0

    const-string v17, "update_required"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    move-object v13, v0

    move-object v14, v7

    move/from16 v18, v1

    invoke-direct/range {v13 .. v19}, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$ResolvedDiversionTarget;-><init>(Ljava/lang/String;Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$DiversionPopupState;ILjava/lang/String;ILjava/lang/String;)V

    goto :goto_3

    :cond_c
    new-instance v0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$ResolvedDiversionTarget;

    sget-object v15, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$DiversionPopupState;->d:Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$DiversionPopupState;

    const-string v17, "success"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    move-object v13, v0

    move-object v14, v7

    move/from16 v16, v1

    move/from16 v18, v1

    invoke-direct/range {v13 .. v19}, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$ResolvedDiversionTarget;-><init>(Ljava/lang/String;Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$DiversionPopupState;ILjava/lang/String;ILjava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    new-instance v0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$ResolvedDiversionTarget;

    invoke-virtual {v12}, Lcom/lemon/vega/ug/data/ExternalDiversionTargetAppInfo;->b()Ljava/lang/String;

    move-result-object v8

    const-string v7, "not_install"

    invoke-direct {v0, v8, v7}, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$ResolvedDiversionTarget;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$ResolvedDiversionTarget;

    invoke-virtual {v12}, Lcom/lemon/vega/ug/data/ExternalDiversionTargetAppInfo;->b()Ljava/lang/String;

    move-result-object v8

    const-string v7, "resolve_failed"

    invoke-direct {v0, v8, v7}, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$ResolvedDiversionTarget;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v7, v0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$ResolvedDiversionTarget;->a:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget v1, v0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$ResolvedDiversionTarget;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$ResolvedDiversionTarget;->f:Ljava/lang/String;

    const-string v0, "empty_target_schema"

    invoke-virtual {v3, v0, v2, v1, v4}, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_d
    iget-object v7, v0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$ResolvedDiversionTarget;->b:Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$DiversionPopupState;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_13

    if-eq v8, v1, :cond_12

    const/4 v7, 0x2

    if-ne v8, v7, :cond_27

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/vega/ug/data/ExternalDiversionInfo;->b()Lcom/lemon/vega/ug/data/ExternalDiversionPopups;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/lemon/vega/ug/data/ExternalDiversionPopups;->b()Lcom/lemon/vega/ug/data/ExternalDiversionPopup;

    move-result-object v14

    if-nez v14, :cond_11

    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/lemon/vega/ug/data/ExternalDiversionInfo;->a()Lcom/lemon/vega/ug/data/ExternalDiversionPopup;

    move-result-object v14

    :goto_4
    if-nez v14, :cond_11

    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/lemon/vega/ug/data/ExternalDiversionInfo;->b()Lcom/lemon/vega/ug/data/ExternalDiversionPopups;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/lemon/vega/ug/data/ExternalDiversionPopups;->b()Lcom/lemon/vega/ug/data/ExternalDiversionPopup;

    move-result-object v14

    if-nez v14, :cond_11

    :cond_10
    invoke-virtual/range {p1 .. p1}, Lcom/lemon/vega/ug/data/ExternalDiversionInfo;->a()Lcom/lemon/vega/ug/data/ExternalDiversionPopup;

    move-result-object v14

    :cond_11
    const-string v9, "_popup"

    const-string v8, "invalid_"

    const-string v7, "ExternalDiversionRouterHandler"

    if-nez v14, :cond_14

    const-string v1, "confirm popup config is null"

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$ResolvedDiversionTarget;->b:Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$DiversionPopupState;

    iget-object v1, v1, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$DiversionPopupState;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v1, v0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$ResolvedDiversionTarget;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$ResolvedDiversionTarget;->f:Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v0, v1}, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_12
    invoke-virtual/range {p1 .. p1}, Lcom/lemon/vega/ug/data/ExternalDiversionInfo;->b()Lcom/lemon/vega/ug/data/ExternalDiversionPopups;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lcom/lemon/vega/ug/data/ExternalDiversionPopups;->c()Lcom/lemon/vega/ug/data/ExternalDiversionPopup;

    move-result-object v14

    goto :goto_4

    :cond_13
    invoke-virtual/range {p1 .. p1}, Lcom/lemon/vega/ug/data/ExternalDiversionInfo;->b()Lcom/lemon/vega/ug/data/ExternalDiversionPopups;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lcom/lemon/vega/ug/data/ExternalDiversionPopups;->a()Lcom/lemon/vega/ug/data/ExternalDiversionPopup;

    move-result-object v14

    goto :goto_4

    :cond_14
    invoke-virtual {v14}, Lcom/lemon/vega/ug/data/ExternalDiversionPopup;->k()Z

    move-result v10

    if-nez v10, :cond_15

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "confirm popup style invalid: "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/lemon/vega/ug/data/ExternalDiversionPopup;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$ResolvedDiversionTarget;->b:Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$DiversionPopupState;

    iget-object v1, v1, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$DiversionPopupState;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v1, v0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$ResolvedDiversionTarget;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$ResolvedDiversionTarget;->f:Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v0, v1}, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_15
    invoke-virtual {v14}, Lcom/lemon/vega/ug/data/ExternalDiversionPopup;->c()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_16

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_17

    :cond_16
    :goto_6
    const-string v1, "confirm popup required fields empty"

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_17
    invoke-virtual {v14}, Lcom/lemon/vega/ug/data/ExternalDiversionPopup;->b()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_16

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_18

    goto :goto_6

    :cond_18
    invoke-virtual {v14}, Lcom/lemon/vega/ug/data/ExternalDiversionPopup;->a()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_16

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_19

    goto :goto_6

    :cond_19
    invoke-virtual {v14}, Lcom/lemon/vega/ug/data/ExternalDiversionPopup;->j()Z

    move-result v10

    if-nez v10, :cond_1a

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "confirm popup head image size invalid: "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/lemon/vega/ug/data/ExternalDiversionPopup;->e()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/lemon/vega/ug/data/ExternalDiversionPopup;->d()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_1a
    iput-boolean v1, v3, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;->b:Z

    sget-object v17, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;->o:Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity$Companion;

    invoke-virtual {v14}, Lcom/lemon/vega/ug/data/ExternalDiversionPopup;->f()Ljava/lang/String;

    move-result-object v12

    const-string v7, "activity_key"

    if-nez v12, :cond_1b

    iget-object v1, v3, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;->a:Landroid/net/Uri;

    if-eqz v1, :cond_26

    invoke-virtual {v1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_1b
    :goto_7
    invoke-virtual {v14}, Lcom/lemon/vega/ug/data/ExternalDiversionPopup;->i()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14}, Lcom/lemon/vega/ug/data/ExternalDiversionPopup;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14}, Lcom/lemon/vega/ug/data/ExternalDiversionPopup;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14}, Lcom/lemon/vega/ug/data/ExternalDiversionPopup;->c()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v14}, Lcom/lemon/vega/ug/data/ExternalDiversionPopup;->g()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v9, v1, 0x1

    iget-object v8, v0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$ResolvedDiversionTarget;->a:Ljava/lang/String;

    iget-object v1, v3, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;->a:Landroid/net/Uri;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1d

    :cond_1c
    move-object v7, v4

    :cond_1d
    iget-object v3, v3, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;->a:Landroid/net/Uri;

    if-eqz v3, :cond_1e

    const-string v1, "page_enter_from"

    invoke-virtual {v3, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1f

    :cond_1e
    move-object v14, v4

    :cond_1f
    iget v1, v0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$ResolvedDiversionTarget;->c:I

    move/from16 v18, v1

    iget-object v6, v0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$ResolvedDiversionTarget;->d:Ljava/lang/String;

    iget v3, v0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$ResolvedDiversionTarget;->e:I

    iget-object v15, v0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$ResolvedDiversionTarget;->f:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;

    invoke-direct {v1, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-nez v12, :cond_20

    move-object v12, v4

    :cond_20
    const-string v0, "extra_pop_key"

    invoke-virtual {v1, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-nez v13, :cond_21

    move-object v13, v4

    :cond_21
    const-string v0, "extra_title"

    invoke-virtual {v1, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-nez v11, :cond_22

    move-object v11, v4

    :cond_22
    const-string v0, "extra_content"

    invoke-virtual {v1, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-nez v10, :cond_23

    move-object v10, v4

    :cond_23
    const-string v0, "extra_button_desc"

    invoke-virtual {v1, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-nez v16, :cond_25

    :goto_8
    const-string v0, "extra_head_image"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_show_closer"

    invoke-virtual {v1, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "extra_target_schema"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_enter_from"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_page_enter_from"

    invoke-virtual {v1, v0, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "extra_success"

    move/from16 v0, v18

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "extra_err_msg"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_target_is_installed"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "extra_target_package"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v15, :cond_24

    const-string v0, "extra_target_app_version"

    invoke-virtual {v1, v0, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_24
    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v5, v1}, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity$Companion;->INVOKEVIRTUAL_com_lemon_vega_ug_ui_ExternalDiversionConfirmActivity$Companion_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_25
    move-object/from16 v4, v16

    goto :goto_8

    :cond_26
    move-object v12, v6

    goto/16 :goto_7

    :cond_27
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;->a:Landroid/net/Uri;

    const-string v3, ""

    if-eqz v1, :cond_0

    const-string v0, "activity_key"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;->a:Landroid/net/Uri;

    const-string v1, "page_enter_from"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_2
    :goto_0
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "success"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p1, :cond_3

    const-string v0, "err_msg"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    if-eqz p4, :cond_4

    const-string v1, "target_is_installed"

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    if-eqz p2, :cond_5

    const-string v0, "target_package"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    if-eqz p3, :cond_6

    const-string v0, "target_app_version"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ug_external_diversion_route"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_7
    move-object v3, v0

    goto :goto_0
.end method
