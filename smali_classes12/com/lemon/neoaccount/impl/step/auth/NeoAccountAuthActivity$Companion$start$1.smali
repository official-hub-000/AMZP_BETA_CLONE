.class public final Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity$Companion$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.neoaccount.impl.step.auth.NeoAccountAuthActivity$Companion$start$1"
    f = "NeoAccountAuthActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Req;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Req;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Req;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity$Companion$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity$Companion$start$1;->q:Landroid/content/Context;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity$Companion$start$1;->r:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Req;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lemon_neoaccount_impl_step_auth_NeoAccountAuthActivity$Companion$start$1_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    invoke-static {p0, p1}, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity$Companion$start$1;->INVOKEVIRTUAL_com_lemon_neoaccount_impl_step_auth_NeoAccountAuthActivity$Companion$start$1_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lemon_neoaccount_impl_step_auth_NeoAccountAuthActivity$Companion$start$1_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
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

    const-string v0, "dzBzEg4/UsXSG1kkShOHZfV7r66hbIrOPPsDa8M8+0PZGhRJsRggcJpkgML4J7aa+spAvKMacb7cWA=="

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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity$Companion$start$1;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity$Companion$start$1;->q:Landroid/content/Context;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity$Companion$start$1;->r:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Req;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity$Companion$start$1;-><init>(Landroid/content/Context;Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Req;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Landroid/content/Intent;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity$Companion$start$1;->q:Landroid/content/Context;

    const-class v0, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity$Companion$start$1;->r:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Req;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Req;->a:Ljava/lang/String;

    const-string v0, "platform"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity$Companion$start$1;->r:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Req;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Req;->c:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;->a:Ljava/lang/String;

    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity$Companion$start$1;->r:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Req;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Req;->d:[Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "scope"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity$Companion$start$1;->q:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity$Companion$start$1;->INVOKEVIRTUAL_com_lemon_neoaccount_impl_step_auth_NeoAccountAuthActivity$Companion$start$1_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
