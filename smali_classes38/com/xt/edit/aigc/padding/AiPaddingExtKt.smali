.class public final Lcom/xt/edit/aigc/padding/AiPaddingExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/app/Activity;Lcom/xt/retouch/cutout/api/ICommonCutoutRouter;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/xt/retouch/cutout/api/ICommonCutoutRouter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p2

    move-object/from16 v7, p3

    move/from16 v11, p4

    move-object/from16 v13, p5

    move-object/from16 v3, p6

    move-object/from16 v5, p9

    move/from16 v10, p7

    move/from16 v6, p8

    instance-of v0, v5, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$routerToAiPadding$1;

    if-eqz v0, :cond_3

    move-object v8, v5

    check-cast v8, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$routerToAiPadding$1;

    iget v4, v8, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$routerToAiPadding$1;->A:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_3

    sub-int/2addr v4, v2

    iput v4, v8, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$routerToAiPadding$1;->A:I

    :goto_0
    iget-object v9, v8, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$routerToAiPadding$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v8, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$routerToAiPadding$1;->A:I

    const-string v2, ""

    const/4 v12, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_b

    iget-boolean v6, v8, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$routerToAiPadding$1;->y:Z

    iget-boolean v10, v8, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$routerToAiPadding$1;->x:Z

    iget-boolean v11, v8, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$routerToAiPadding$1;->w:Z

    iget-object v3, v8, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$routerToAiPadding$1;->v:Lkotlin/jvm/functions/Function3;

    iget-object v13, v8, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$routerToAiPadding$1;->u:Lkotlin/jvm/functions/Function2;

    iget-object v7, v8, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$routerToAiPadding$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v8, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$routerToAiPadding$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p1, v8, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$routerToAiPadding$1;->r:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter;

    iget-object p0, v8, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$routerToAiPadding$1;->q:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    const-string v8, "AiPaddingExt"

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "goAiPadding called, but localPathUrl is empty!! filePathUri:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/edit/base/logic/SavePicParams;

    invoke-direct {v0, p0, v1, v2}, Lcom/xt/retouch/edit/base/logic/SavePicParams;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v8, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$routerToAiPadding$1;->q:Ljava/lang/Object;

    iput-object p1, v8, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$routerToAiPadding$1;->r:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter;

    iput-object v1, v8, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$routerToAiPadding$1;->s:Ljava/lang/Object;

    iput-object v7, v8, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$routerToAiPadding$1;->t:Ljava/lang/Object;

    iput-object v13, v8, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$routerToAiPadding$1;->u:Lkotlin/jvm/functions/Function2;

    iput-object v3, v8, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$routerToAiPadding$1;->v:Lkotlin/jvm/functions/Function3;

    iput-boolean v11, v8, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$routerToAiPadding$1;->w:Z

    iput-boolean v10, v8, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$routerToAiPadding$1;->x:Z

    iput-boolean v6, v8, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$routerToAiPadding$1;->y:Z

    iput v5, v8, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$routerToAiPadding$1;->A:I

    invoke-static {v0, v12, v8}, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt;->a(Lcom/xt/retouch/edit/base/logic/SavePicParams;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v8, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$routerToAiPadding$1;

    invoke-direct {v8, v5}, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$routerToAiPadding$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "goAiPadding called, but file not exists!! localPathUrl:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v1, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->A:Lcom/xt/edit/aigc/padding/AiPaddingViewModel$Companion;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$routerToAiPadding$2;

    invoke-direct {v0, v13}, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$routerToAiPadding$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->B:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$routerToAiPadding$3;

    invoke-direct {v0, v3}, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$routerToAiPadding$3;-><init>(Lkotlin/jvm/functions/Function3;)V

    sput-object v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->C:Lkotlin/jvm/functions/Function3;

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/util/StatusBarUtils;->a(Landroid/app/Activity;)V

    :try_start_0
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_1

    :cond_6
    move-object v1, v12

    :goto_1
    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    move-object v0, v12

    goto :goto_3

    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ai_padding_edit_params"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/xt/edit/aigc/padding/AiPaddingParams;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/aigc/padding/AiPaddingParams;

    move-object v12, v0

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "goAiPadding called, but aiPaddingEditParams is empty!!, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->b()Z

    move-result v0

    :goto_6
    if-eqz v10, :cond_8

    sget-object v3, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;->e:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    :goto_7
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "path"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "max_export_size"

    const/16 v0, 0x1000

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "isReplace"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "do_animation"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "business_json_string"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "need_full_screen"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_replace_directly"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p1, p0, v3, v4, v2}, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$DefaultImpls;->a(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter;Landroid/app/Activity;Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;ZLandroid/os/Bundle;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    if-eqz v11, :cond_9

    if-eqz v0, :cond_9

    sget-object v3, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;->d:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    goto :goto_7

    :cond_9
    sget-object v3, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;->c:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final b(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const/4 v5, 0x0

    const v0, 0x7f123e4d

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/16 p0, 0x1c

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    :cond_0
    return-void
.end method

.method public static final c(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const/4 v5, 0x0

    const v0, 0x7f123e52

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/16 p0, 0x1c

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    :cond_0
    return-void
.end method
