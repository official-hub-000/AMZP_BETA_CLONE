.class public final Lcom/xt/edit/EditRouterImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/api/EditRouter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/EditRouterImpl$Companion;,
        Lcom/xt/edit/EditRouterImpl$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/config/api/IConfigManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/EditRouterImpl$Companion;

    invoke-direct {v0}, Lcom/xt/edit/EditRouterImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_edit_EditRouterImpl_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    invoke-static {p0, p1}, Lcom/xt/edit/EditRouterImpl;->INVOKEVIRTUAL_com_xt_edit_EditRouterImpl_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_edit_EditRouterImpl_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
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

    const-string v0, "dzBzEhouEc/YXENvYBaNcvpTwtfuYufTebg="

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

.method public static f(Ljava/util/Map;)Z
    .locals 2

    :try_start_0
    const-string v0, "lynx_template_json"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "ai_gameplay_info"

    const-string v0, ""

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/xelement/LynxVideoManagerKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/xt/edit/api/modle/EditConfig;)V
    .locals 42

    const-string v2, ""

    move-object/from16 v1, p1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/edit/api/modle/EditConfig;->c()Lcom/xt/edit/api/modle/EditConfig$Mode;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v5, 0x0

    const-string v6, "Check failed."

    const/4 v2, 0x1

    if-eq v3, v2, :cond_7

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3

    const/4 v2, 0x4

    if-eq v3, v2, :cond_2

    const/4 v2, 0x5

    if-eq v3, v2, :cond_1

    const/4 v2, 0x6

    if-eq v3, v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/xt/edit/api/modle/EditConfig;->d()Lcom/xt/edit/api/modle/EditConfig$Photo;

    move-result-object v4

    if-eqz v4, :cond_9

    sget-object v3, Lcom/xt/retouch/util/BitmapInfo;->a:Lcom/xt/retouch/util/BitmapInfo;

    iget-object v2, v4, Lcom/xt/edit/api/modle/EditConfig$Photo;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/util/BitmapInfo;->b(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v3, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    iget-object v2, v4, Lcom/xt/edit/api/modle/EditConfig$Photo;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v5

    new-instance v3, Lcom/xt/edit/router/EditRouterData;

    iget-object v4, v4, Lcom/xt/edit/api/modle/EditConfig$Photo;->a:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual {v0}, Lcom/xt/edit/api/modle/EditConfig;->e()Ljava/lang/String;

    move-result-object v10

    const/16 v33, 0x0

    invoke-virtual {v0}, Lcom/xt/edit/api/modle/EditConfig;->b()Ljava/lang/String;

    move-result-object v13

    const/16 v35, 0x0

    const/16 v27, 0x1

    const v32, 0x77ff9b0

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move v15, v8

    move-object/from16 v16, v9

    move/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v21, v8

    move-object/from16 v22, v9

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v28, v8

    move-object/from16 v29, v9

    move/from16 v30, v8

    move-object/from16 v31, v0

    invoke-direct/range {v3 .. v32}, Lcom/xt/edit/router/EditRouterData;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;ZLjava/util/HashMap;ZLcom/xt/edit/api/background/IImportBackgroundData;Lcom/xt/edit/api/BatchEdit;Ljava/util/ArrayList;ZLjava/lang/String;ZZZZZZLjava/lang/String;ILcom/xt/edit/api/modle/EditConfig;I)V

    const-class v0, Lcom/xt/edit/EditActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    const/16 v40, 0x1f4

    move-object/from16 v30, v3

    move/from16 v34, v27

    move/from16 v36, v35

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move-object/from16 v31, v1

    invoke-static/range {v30 .. v40}, Lcom/xt/retouch/basearchitect/router/RetouchRouterData;->a(Lcom/xt/retouch/basearchitect/router/RetouchRouterData;Landroid/content/Context;Lkotlin/reflect/KClass;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_2
    iget-object v2, v0, Lcom/xt/edit/api/modle/EditConfig;->g:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/ies/xelement/LynxVideoManagerKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lcom/xt/edit/api/modle/EditConfig;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/xt/edit/api/modle/EditConfig;->b()Ljava/lang/String;

    move-result-object v12

    new-instance v15, Ljava/util/HashMap;

    iget-object v2, v0, Lcom/xt/edit/api/modle/EditConfig;->i:Ljava/util/Map;

    invoke-direct {v15, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Lcom/xt/edit/router/EditRouterData;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const v31, 0x7ffedbf

    move v5, v4

    move v6, v4

    move v7, v4

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    move-object v13, v3

    move v14, v4

    move/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move/from16 v20, v4

    move-object/from16 v21, v3

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move-object/from16 v28, v3

    move/from16 v29, v4

    move-object/from16 v30, v0

    invoke-direct/range {v2 .. v31}, Lcom/xt/edit/router/EditRouterData;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;ZLjava/util/HashMap;ZLcom/xt/edit/api/background/IImportBackgroundData;Lcom/xt/edit/api/BatchEdit;Ljava/util/ArrayList;ZLjava/lang/String;ZZZZZZLjava/lang/String;ILcom/xt/edit/api/modle/EditConfig;I)V

    const-class v0, Lcom/xt/edit/EditActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v31

    const/16 v33, 0x1

    const/16 v39, 0x1f4

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move/from16 v35, v34

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    invoke-static/range {v29 .. v39}, Lcom/xt/retouch/basearchitect/router/RetouchRouterData;->a(Lcom/xt/retouch/basearchitect/router/RetouchRouterData;Landroid/content/Context;Lkotlin/reflect/KClass;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_3
    iget-object v3, v0, Lcom/xt/edit/api/modle/EditConfig;->e:Ljava/util/List;

    if-nez v3, :cond_5

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/16 v2, 0x9

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4

    sget-object v3, Lcom/xt/retouch/util/BitmapInfo;->a:Lcom/xt/retouch/util/BitmapInfo;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/api/modle/EditConfig$Photo;

    iget-object v2, v2, Lcom/xt/edit/api/modle/EditConfig$Photo;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/util/BitmapInfo;->b(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    sget-object v3, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/api/modle/EditConfig$Photo;

    iget-object v2, v2, Lcom/xt/edit/api/modle/EditConfig$Photo;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/api/modle/EditConfig$Photo;

    iget-object v2, v2, Lcom/xt/edit/api/modle/EditConfig$Photo;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lcom/xt/edit/api/modle/EditConfig;->e()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/xt/edit/api/modle/EditConfig;->b()Ljava/lang/String;

    move-result-object v14

    new-instance v4, Lcom/xt/edit/router/EditRouterData;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const v33, 0x7fef9b1

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    move/from16 v16, v9

    move-object/from16 v17, v5

    move/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move/from16 v22, v9

    move-object/from16 v23, v5

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move-object/from16 v30, v5

    move/from16 v31, v9

    move-object/from16 v32, v0

    invoke-direct/range {v4 .. v33}, Lcom/xt/edit/router/EditRouterData;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;ZLjava/util/HashMap;ZLcom/xt/edit/api/background/IImportBackgroundData;Lcom/xt/edit/api/BatchEdit;Ljava/util/ArrayList;ZLjava/lang/String;ZZZZZZLjava/lang/String;ILcom/xt/edit/api/modle/EditConfig;I)V

    const-class v0, Lcom/xt/edit/EditActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v35, 0x1

    const/16 v41, 0x1f4

    move-object/from16 v31, v4

    move/from16 v37, v36

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v40, v34

    move-object/from16 v32, v1

    invoke-static/range {v31 .. v41}, Lcom/xt/retouch/basearchitect/router/RetouchRouterData;->a(Lcom/xt/retouch/basearchitect/router/RetouchRouterData;Landroid/content/Context;Lkotlin/reflect/KClass;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0}, Lcom/xt/edit/api/modle/EditConfig;->e()Ljava/lang/String;

    move-result-object v3

    const-string v2, "edit_scenario_ai_poster"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Lcom/xt/edit/router/EditRouterData;

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-virtual {v0}, Lcom/xt/edit/api/modle/EditConfig;->e()Ljava/lang/String;

    move-result-object v9

    const/16 v32, 0x0

    const/16 v34, 0x0

    const v31, 0x7ffffbe

    move v5, v4

    move v6, v4

    move v7, v4

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move v14, v4

    move-object v15, v8

    move/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v20, v4

    move-object/from16 v21, v8

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move-object/from16 v28, v8

    move/from16 v29, v4

    move-object/from16 v30, v0

    invoke-direct/range {v2 .. v31}, Lcom/xt/edit/router/EditRouterData;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;ZLjava/util/HashMap;ZLcom/xt/edit/api/background/IImportBackgroundData;Lcom/xt/edit/api/BatchEdit;Ljava/util/ArrayList;ZLjava/lang/String;ZZZZZZLjava/lang/String;ILcom/xt/edit/api/modle/EditConfig;I)V

    :try_start_0
    const-class v0, Lcom/xt/edit/EditActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v31

    const/16 v33, 0x1

    const/16 v39, 0x1f4

    move-object/from16 v29, v2

    move/from16 v35, v34

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v30, v1

    invoke-static/range {v29 .. v39}, Lcom/xt/retouch/basearchitect/router/RetouchRouterData;->a(Lcom/xt/retouch/basearchitect/router/RetouchRouterData;Landroid/content/Context;Lkotlin/reflect/KClass;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Lcom/xt/edit/api/modle/EditConfig;->d()Lcom/xt/edit/api/modle/EditConfig$Photo;

    move-result-object v4

    if-eqz v4, :cond_b

    sget-object v3, Lcom/xt/retouch/util/BitmapInfo;->a:Lcom/xt/retouch/util/BitmapInfo;

    iget-object v2, v4, Lcom/xt/edit/api/modle/EditConfig$Photo;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/util/BitmapInfo;->b(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v3, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    iget-object v2, v4, Lcom/xt/edit/api/modle/EditConfig$Photo;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v5

    new-instance v3, Lcom/xt/edit/router/EditRouterData;

    iget-object v4, v4, Lcom/xt/edit/api/modle/EditConfig$Photo;->a:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual {v0}, Lcom/xt/edit/api/modle/EditConfig;->e()Ljava/lang/String;

    move-result-object v10

    const/16 v33, 0x0

    invoke-virtual {v0}, Lcom/xt/edit/api/modle/EditConfig;->b()Ljava/lang/String;

    move-result-object v13

    const/16 v35, 0x0

    const v32, 0x7fff9b0

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move v15, v8

    move-object/from16 v16, v9

    move/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v21, v8

    move-object/from16 v22, v9

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move-object/from16 v29, v9

    move/from16 v30, v8

    move-object/from16 v31, v0

    invoke-direct/range {v3 .. v32}, Lcom/xt/edit/router/EditRouterData;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;ZLjava/util/HashMap;ZLcom/xt/edit/api/background/IImportBackgroundData;Lcom/xt/edit/api/BatchEdit;Ljava/util/ArrayList;ZLjava/lang/String;ZZZZZZLjava/lang/String;ILcom/xt/edit/api/modle/EditConfig;I)V

    :try_start_1
    const-class v0, Lcom/xt/edit/EditActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    const/16 v34, 0x1

    const/16 v40, 0x1f4

    move-object/from16 v30, v3

    move/from16 v36, v35

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move-object/from16 v31, v1

    invoke-static/range {v30 .. v40}, Lcom/xt/retouch/basearchitect/router/RetouchRouterData;->a(Lcom/xt/retouch/basearchitect/router/RetouchRouterData;Landroid/content/Context;Lkotlin/reflect/KClass;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lcom/xt/edit/api/BatchEdit;ZLjava/lang/String;ZZZLjava/util/Map;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/edit/api/modle/SaveDraftHelper;)V
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;",
            "Lcom/xt/edit/api/BatchEdit;",
            "Z",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xt/edit/api/modle/SaveDraftHelper;",
            ")V"
        }
    .end annotation

    move/from16 v17, p3

    move/from16 v18, p4

    move/from16 v32, p14

    const-string v8, ""

    move-object/from16 v13, p1

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p2

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p7

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p10

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p15

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p19

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v17, :cond_0

    if-nez v18, :cond_1

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/BitmapInfo;->a:Lcom/xt/retouch/util/BitmapInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/xt/retouch/util/BitmapInfo;->b(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    :cond_1
    const/4 v0, 0x0

    move-object/from16 v4, p12

    if-eqz v4, :cond_9

    iget-object v7, v4, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->a:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;

    :goto_0
    sget-object v2, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;->c:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;

    const/4 v1, 0x1

    const/4 v14, 0x0

    if-ne v7, v2, :cond_6

    new-instance v1, Lcom/xt/edit/api/modle/EditConfig$Builder;

    invoke-direct {v1}, Lcom/xt/edit/api/modle/EditConfig$Builder;-><init>()V

    iput-object v5, v1, Lcom/xt/edit/api/modle/EditConfig$Builder;->b:Ljava/lang/String;

    iput-object v6, v1, Lcom/xt/edit/api/modle/EditConfig$Builder;->c:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/api/modle/EditConfig$Builder;->b(Ljava/util/List;)V

    sget-object v0, Lcom/xt/edit/api/modle/EditConfig$Mode;->c:Lcom/xt/edit/api/modle/EditConfig$Mode;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/api/modle/EditConfig$Builder;->a:Lcom/xt/edit/api/modle/EditConfig$Mode;

    invoke-virtual {v1}, Lcom/xt/edit/api/modle/EditConfig$Builder;->a()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v0

    :cond_2
    :goto_1
    move/from16 v34, p16

    if-eqz v4, :cond_3

    :goto_2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v9}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v14, Lcom/xt/edit/router/EditRouterData;

    const/16 v26, 0x0

    const/16 v29, 0x0

    const v43, 0x3016800

    move-object/from16 v30, p13

    move/from16 v16, p5

    move-object/from16 v22, p9

    move/from16 v19, p6

    move/from16 v41, p22

    move-object/from16 v23, p23

    move/from16 v38, p21

    move/from16 v37, p20

    move/from16 v36, p18

    move/from16 v35, p17

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move-object/from16 v27, v1

    move/from16 v28, v26

    move-object/from16 v31, v29

    move-object/from16 v33, v3

    move/from16 v39, v26

    move-object/from16 v40, v29

    move-object/from16 v42, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v5

    invoke-direct/range {v14 .. v43}, Lcom/xt/edit/router/EditRouterData;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;ZLjava/util/HashMap;ZLcom/xt/edit/api/background/IImportBackgroundData;Lcom/xt/edit/api/BatchEdit;Ljava/util/ArrayList;ZLjava/lang/String;ZZZZZZLjava/lang/String;ILcom/xt/edit/api/modle/EditConfig;I)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "goEdit routerData="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EditRouterImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/xt/edit/EditActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v4, 0x1

    const/16 v10, 0x1f0

    move-object/from16 v3, p11

    move-object v0, v14

    move-object v1, v13

    move/from16 v5, v26

    move/from16 v6, v26

    move-object/from16 v7, v29

    move-object/from16 v8, v29

    move-object/from16 v9, v29

    invoke-static/range {v0 .. v10}, Lcom/xt/retouch/basearchitect/router/RetouchRouterData;->a(Lcom/xt/retouch/basearchitect/router/RetouchRouterData;Landroid/content/Context;Lkotlin/reflect/KClass;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_3
    if-eqz v34, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v32, :cond_5

    invoke-static {v9}, Lcom/xt/edit/EditRouterImpl;->f(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v32, 0x1

    goto :goto_2

    :cond_5
    const/16 v32, 0x0

    goto :goto_2

    :cond_6
    move-object/from16 v10, p26

    if-eqz v10, :cond_2

    new-instance v11, Lcom/xt/edit/api/modle/EditConfig$Builder;

    invoke-direct {v11}, Lcom/xt/edit/api/modle/EditConfig$Builder;-><init>()V

    iput-object v5, v11, Lcom/xt/edit/api/modle/EditConfig$Builder;->b:Ljava/lang/String;

    iput-object v6, v11, Lcom/xt/edit/api/modle/EditConfig$Builder;->c:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/xt/edit/api/modle/EditConfig$Builder;->b(Ljava/util/List;)V

    sget-object v0, Lcom/xt/edit/api/modle/EditConfig$Mode;->a:Lcom/xt/edit/api/modle/EditConfig$Mode;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v11, Lcom/xt/edit/api/modle/EditConfig$Builder;->a:Lcom/xt/edit/api/modle/EditConfig$Mode;

    move-object/from16 v2, p24

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    :goto_3
    invoke-virtual {v11}, Lcom/xt/edit/api/modle/EditConfig$Builder;->a()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v0

    iput-object v10, v0, Lcom/xt/edit/api/modle/EditConfig;->m:Lcom/xt/edit/api/modle/SaveDraftHelper;

    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/xt/edit/api/modle/EditConfig;->n:Ljava/lang/String;

    goto/16 :goto_1

    :cond_8
    new-instance v0, Lcom/xt/edit/api/modle/EnvConfig;

    invoke-direct {v0, v2}, Lcom/xt/edit/api/modle/EnvConfig;-><init>(Ljava/lang/String;)V

    iput-object v0, v11, Lcom/xt/edit/api/modle/EditConfig$Builder;->i:Lcom/xt/edit/api/modle/EnvConfig;

    const-string v2, "enter_from"

    const-string v0, "image_draft"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    new-array v2, v1, [Lkotlin/Pair;

    const-string v1, "tab_name"

    const-string v0, "property"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v14

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v11, Lcom/xt/edit/api/modle/EditConfig$Builder;->g:Ljava/util/Map;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v11, Lcom/xt/edit/api/modle/EditConfig$Builder;->h:Ljava/util/HashMap;

    goto :goto_3

    :cond_9
    move-object v7, v0

    goto/16 :goto_0
.end method

.method public final c(Landroid/content/Context;Lcom/xt/edit/api/background/IImportBackgroundData;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;ZLjava/lang/String;ZZLjava/util/Map;)V
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/xt/edit/api/background/IImportBackgroundData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Landroid/os/Bundle;",
            "Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;",
            "Z",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v6, ""

    move-object/from16 v1, p1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p3

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p4

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p9

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p12

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromBusinessJigsaw"

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, Lcom/xt/edit/api/modle/EditConfig$Builder;

    invoke-direct {v4}, Lcom/xt/edit/api/modle/EditConfig$Builder;-><init>()V

    iput-object v11, v4, Lcom/xt/edit/api/modle/EditConfig$Builder;->b:Ljava/lang/String;

    iput-object v14, v4, Lcom/xt/edit/api/modle/EditConfig$Builder;->c:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/xt/edit/api/modle/EditConfig$Builder;->b(Ljava/util/List;)V

    sget-object v0, Lcom/xt/edit/api/modle/EditConfig$Mode;->c:Lcom/xt/edit/api/modle/EditConfig$Mode;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/xt/edit/api/modle/EditConfig$Builder;->a:Lcom/xt/edit/api/modle/EditConfig$Mode;

    invoke-virtual {v4}, Lcom/xt/edit/api/modle/EditConfig$Builder;->a()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v32

    :goto_0
    if-eqz p8, :cond_0

    invoke-static {v5}, Lcom/xt/edit/EditRouterImpl;->f(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x1

    :goto_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v4, Lcom/xt/edit/router/EditRouterData;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v18, 0x1

    const/16 v34, 0x0

    const v33, 0x7b1893f

    move-object/from16 v12, p5

    move-object/from16 v15, p7

    move/from16 v24, p10

    move/from16 v27, p11

    move v7, v6

    move v8, v6

    move v9, v6

    move-object v10, v5

    move-object v13, v5

    move/from16 v16, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v23, v2

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move-object/from16 v30, v5

    move/from16 v31, v6

    move-object/from16 v17, v0

    invoke-direct/range {v4 .. v33}, Lcom/xt/edit/router/EditRouterData;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;ZLjava/util/HashMap;ZLcom/xt/edit/api/background/IImportBackgroundData;Lcom/xt/edit/api/BatchEdit;Ljava/util/ArrayList;ZLjava/lang/String;ZZZZZZLjava/lang/String;ILcom/xt/edit/api/modle/EditConfig;I)V

    const-class v0, Lcom/xt/edit/EditActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v31

    const/16 v39, 0x1f0

    move-object/from16 v32, p6

    move-object/from16 v29, v4

    move-object/from16 v30, v1

    move/from16 v33, v18

    move/from16 v35, v34

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    invoke-static/range {v29 .. v39}, Lcom/xt/retouch/basearchitect/router/RetouchRouterData;->a(Lcom/xt/retouch/basearchitect/router/RetouchRouterData;Landroid/content/Context;Lkotlin/reflect/KClass;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    const/16 v22, 0x0

    goto :goto_1

    :cond_1
    const/16 v32, 0x0

    goto :goto_0
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;IIIILandroid/net/Uri;Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/ArrayList;ZILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/edit/api/modle/SaveDraftHelper;)V
    .locals 42

    move/from16 v15, p3

    move/from16 v16, p4

    const-string v2, "photo_album_page"

    const-string v1, ""

    const/16 v21, 0x0

    const-string v7, ""

    move-object/from16 v11, p1

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p8

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p10

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p18

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v15, :cond_0

    if-nez v16, :cond_1

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/BitmapInfo;->a:Lcom/xt/retouch/util/BitmapInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/xt/retouch/util/BitmapInfo;->b(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    :cond_1
    invoke-static {v4}, Lcom/xt/edit/EditRouterImpl;->f(Ljava/util/Map;)Z

    move-result v30

    move-object/from16 v10, p11

    move-object/from16 v9, p16

    move-object/from16 v8, p20

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    if-eqz v8, :cond_7

    :cond_3
    new-instance v6, Lcom/xt/edit/api/modle/EditConfig$Builder;

    invoke-direct {v6}, Lcom/xt/edit/api/modle/EditConfig$Builder;-><init>()V

    iput-object v1, v6, Lcom/xt/edit/api/modle/EditConfig$Builder;->b:Ljava/lang/String;

    iput-object v2, v6, Lcom/xt/edit/api/modle/EditConfig$Builder;->c:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/xt/edit/api/modle/EditConfig$Builder;->b(Ljava/util/List;)V

    sget-object v0, Lcom/xt/edit/api/modle/EditConfig$Mode;->a:Lcom/xt/edit/api/modle/EditConfig$Mode;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/xt/edit/api/modle/EditConfig$Builder;->a:Lcom/xt/edit/api/modle/EditConfig$Mode;

    if-eqz v10, :cond_4

    iput-object v10, v6, Lcom/xt/edit/api/modle/EditConfig$Builder;->h:Ljava/util/HashMap;

    :cond_4
    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_0
    invoke-virtual {v6}, Lcom/xt/edit/api/modle/EditConfig$Builder;->a()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v0

    iput-object v8, v0, Lcom/xt/edit/api/modle/EditConfig;->m:Lcom/xt/edit/api/modle/SaveDraftHelper;

    move-object/from16 v6, p17

    iput-object v6, v0, Lcom/xt/edit/api/modle/EditConfig;->n:Ljava/lang/String;

    :goto_1
    new-instance v12, Lcom/xt/edit/router/EditRouterData;

    const/16 v24, 0x1

    const/16 v26, 0x0

    const v41, 0x7ce100

    move/from16 v36, p13

    move-object/from16 v29, p12

    move-object/from16 v23, p9

    move-object/from16 v20, p7

    move/from16 v37, p19

    move/from16 v17, p6

    move/from16 v14, p5

    move/from16 v39, p14

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v31, v21

    move/from16 v32, v26

    move/from16 v33, v26

    move/from16 v34, v26

    move/from16 v35, v26

    move-object/from16 v38, v3

    move-object/from16 v40, v0

    move-object/from16 v22, v2

    move-object/from16 v25, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    invoke-direct/range {v12 .. v41}, Lcom/xt/edit/router/EditRouterData;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;ZLjava/util/HashMap;ZLcom/xt/edit/api/background/IImportBackgroundData;Lcom/xt/edit/api/BatchEdit;Ljava/util/ArrayList;ZLjava/lang/String;ZZZZZZLjava/lang/String;ILcom/xt/edit/api/modle/EditConfig;I)V

    goto :goto_2

    :cond_6
    new-instance v0, Lcom/xt/edit/api/modle/EnvConfig;

    invoke-direct {v0, v9}, Lcom/xt/edit/api/modle/EnvConfig;-><init>(Ljava/lang/String;)V

    iput-object v0, v6, Lcom/xt/edit/api/modle/EditConfig$Builder;->i:Lcom/xt/edit/api/modle/EnvConfig;

    goto :goto_0

    :cond_7
    if-eqz v10, :cond_8

    new-instance v6, Lcom/xt/edit/api/modle/EditConfig$Builder;

    invoke-direct {v6}, Lcom/xt/edit/api/modle/EditConfig$Builder;-><init>()V

    iput-object v1, v6, Lcom/xt/edit/api/modle/EditConfig$Builder;->b:Ljava/lang/String;

    iput-object v2, v6, Lcom/xt/edit/api/modle/EditConfig$Builder;->c:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/xt/edit/api/modle/EditConfig$Builder;->b(Ljava/util/List;)V

    sget-object v0, Lcom/xt/edit/api/modle/EditConfig$Mode;->a:Lcom/xt/edit/api/modle/EditConfig$Mode;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/xt/edit/api/modle/EditConfig$Builder;->a:Lcom/xt/edit/api/modle/EditConfig$Mode;

    iput-object v10, v6, Lcom/xt/edit/api/modle/EditConfig$Builder;->h:Ljava/util/HashMap;

    invoke-virtual {v6}, Lcom/xt/edit/api/modle/EditConfig$Builder;->a()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    const-class v0, Lcom/xt/edit/EditActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v10, 0x170

    move-object/from16 v8, p15

    move-object v0, v12

    move-object v1, v11

    move-object/from16 v3, v21

    move/from16 v4, v24

    move/from16 v5, v26

    move/from16 v6, v26

    move-object/from16 v7, v21

    move-object/from16 v9, v21

    invoke-static/range {v0 .. v10}, Lcom/xt/retouch/basearchitect/router/RetouchRouterData;->a(Lcom/xt/retouch/basearchitect/router/RetouchRouterData;Landroid/content/Context;Lkotlin/reflect/KClass;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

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

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_9
    return-void
.end method

.method public final e(Landroid/content/Context;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;IILjava/lang/String;Landroid/net/Uri;ZLjava/lang/String;ZILjava/util/Map;ZZILjava/lang/String;Ljava/lang/String;Lcom/xt/edit/api/modle/SaveDraftHelper;)V
    .locals 30

    const/4 v8, 0x0

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p2

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p5

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p8

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, ""

    const-string v11, ""

    const-string v13, "frameBuffer"

    const/4 v14, 0x0

    const v29, 0x431000

    move/from16 v23, p12

    move/from16 v9, p10

    move/from16 v19, p9

    move-object/from16 v28, p17

    move/from16 v7, p4

    move-object/from16 v27, p16

    move/from16 v6, p3

    move-object/from16 v26, p15

    move/from16 v25, p14

    move/from16 v24, p13

    move-object/from16 v3, p0

    move-object/from16 v12, p6

    move/from16 v17, p7

    move-object/from16 v16, v14

    move-object/from16 v18, v2

    move/from16 v20, v8

    move/from16 v21, v8

    move-object/from16 v22, v1

    invoke-static/range {v3 .. v29}, Lcom/xt/edit/api/EditRouter$DefaultImpls;->a(Lcom/xt/edit/api/EditRouter;Landroid/content/Context;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lcom/xt/edit/api/BatchEdit;ZLjava/lang/String;ZZZLjava/util/Map;ZZILjava/lang/String;Ljava/lang/String;Lcom/xt/edit/api/modle/SaveDraftHelper;I)V

    return-void
.end method
