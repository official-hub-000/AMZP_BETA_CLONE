.class public final Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity;
.super Lcom/vega/ui/activity/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity$Companion;
    }
.end annotation


# static fields
.field public static final p:Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity$Companion;

.field public static q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public n:Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler;

.field public final o:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity$Companion;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity$Companion;-><init>()V

    sput-object v0, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity;->p:Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ui/activity/BaseActivity;-><init>()V

    const v0, 0x7f0c0133

    iput v0, p0, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity;->o:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lemon_neoaccount_impl_step_auth_NeoAccountAuthActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity;)Landroid/content/Intent;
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

.method public static com_lemon_neoaccount_impl_step_auth_NeoAccountAuthActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity;)V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final f1()I
    .locals 1

    iget v0, p0, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity;->o:I

    return v0
.end method

.method public final h1(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final k1(Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;)V
    .locals 45

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "response() resp = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v10, p1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NeoAccountAuthActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v16, Lcom/lemon/account/LoginInfoMemory;->a:Lcom/lemon/account/LoginInfoMemory;

    new-instance v0, Lcom/lemon/entity/AuthResult;

    iget-object v1, v10, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->a:Lcom/lemon/account/entity/LoginResultStatus;

    sget-object v9, Lcom/lemon/account/entity/LoginResultStatus;->b:Lcom/lemon/account/entity/LoginResultStatus;

    const/16 v40, 0x1

    if-ne v1, v9, :cond_9

    const/16 v18, 0x1

    :goto_0
    iget-object v1, v10, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->s:Lcom/lemon/entity/AuthType;

    move-object/from16 v19, v1

    iget-object v1, v10, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->c:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v10, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->e:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v10, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->g:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v10, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->b:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-wide v3, v10, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->h:J

    iget-object v1, v10, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->n:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v10, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->p:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v10, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->m:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v10, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->k:Ljava/lang/String;

    iget-object v13, v10, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->f:Ljava/lang/String;

    const-string v8, ""

    if-nez v13, :cond_0

    move-object v13, v8

    :cond_0
    iget-object v14, v10, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->r:Ljava/lang/String;

    iget-object v12, v10, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->d:Ljava/lang/String;

    iget-object v11, v10, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->q:Ljava/lang/String;

    iget-object v7, v10, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->i:Ljava/lang/String;

    iget-object v6, v10, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->t:Ljava/lang/String;

    if-nez v6, :cond_1

    move-object v6, v8

    :cond_1
    iget-object v5, v10, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->j:Ljava/lang/String;

    iget-object v2, v10, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->o:Ljava/lang/String;

    iget-object v1, v10, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->l:Ljava/lang/String;

    move-object v0, v0

    move-object/from16 v29, v15

    move-object/from16 v30, v13

    move-object/from16 v31, v26

    move-object/from16 v32, v14

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-wide/from16 v24, v3

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v17

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v39}, Lcom/lemon/entity/AuthResult;-><init>(ZLcom/lemon/entity/AuthType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/lemon/entity/AuthResult;->h:Ljava/lang/String;

    invoke-static {v1}, Lcom/lemon/account/LoginInfoMemory;->a(Ljava/lang/String;)I

    move-result v38

    iget-object v3, v0, Lcom/lemon/entity/AuthResult;->j:Ljava/lang/String;

    iget-object v2, v0, Lcom/lemon/entity/AuthResult;->i:Ljava/lang/String;

    iget-object v0, v0, Lcom/lemon/entity/AuthResult;->r:Ljava/lang/String;

    new-instance v36, Lcom/lemon/account/LoginInfoMemory$LoginInfo;

    const/4 v1, 0x0

    const/16 v44, 0x18

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v2

    move-object/from16 v39, v0

    move-object/from16 v37, v3

    invoke-direct/range {v36 .. v44}, Lcom/lemon/account/LoginInfoMemory$LoginInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v36, Lcom/lemon/account/LoginInfoMemory;->b:Lcom/lemon/account/LoginInfoMemory$LoginInfo;

    move-object/from16 v4, p0

    invoke-static {v4}, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity;->INVOKEVIRTUAL_com_lemon_neoaccount_impl_step_auth_NeoAccountAuthActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v11, "platform"

    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v7, "unknown"

    :cond_2
    invoke-static {v4}, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity;->INVOKEVIRTUAL_com_lemon_neoaccount_impl_step_auth_NeoAccountAuthActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v3, "scene"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, "login"

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountOperation;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v5, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountOperation;

    invoke-interface {v0, v4, v7}, Lcom/lemon/account/IAccountOperation;->v(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/lemon/account/IAccountService$LoginType;->b:Lcom/lemon/account/IAccountService$LoginType;

    :goto_1
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v0, Lcom/lemon/account/IAccountService$LoginType;->a:Ljava/lang/String;

    const-string v0, "aweme_type"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v0, v10, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->a:Lcom/lemon/account/entity/LoginResultStatus;

    if-ne v0, v9, :cond_7

    :goto_2
    iget-object v5, v10, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->e:Ljava/lang/String;

    iget-object v3, v10, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v40, :cond_6

    const-string v1, "1"

    :goto_3
    const-string v0, "is_success"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_4

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "enter_from"

    sget-object v0, Lcom/lemon/account/AccountReport;->h:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "third_account_token_succeed"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity;->q:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sput-object v12, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity;->q:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    return-void

    :cond_6
    const-string v1, "0"

    goto :goto_3

    :cond_7
    const/16 v40, 0x0

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/lemon/account/IAccountService$LoginType;->c:Lcom/lemon/account/IAccountService$LoginType;

    goto :goto_1

    :cond_9
    const/16 v18, 0x0

    goto/16 :goto_0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onActivityResult() requestCode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resultCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", data = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NeoAccountAuthActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity;->n:Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler;

    if-nez v0, :cond_0

    const-string v0, "authHandler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler;->a(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {v1, v0}, Lcom/vega/ui/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance v2, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity$onCreate$1;

    invoke-direct {v2, v1}, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity$onCreate$1;-><init>(Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "request() callback = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "NeoAccountAuthActivity"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity;->INVOKEVIRTUAL_com_lemon_neoaccount_impl_step_auth_NeoAccountAuthActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v4, "platform"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v1}, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity;->INVOKEVIRTUAL_com_lemon_neoaccount_impl_step_auth_NeoAccountAuthActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    if-nez v4, :cond_1

    :goto_0
    new-instance v6, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    sget-object v7, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    const-string v11, "999999"

    const-string v12, "native"

    const-string v13, "AuthorizeFramework.getService result null"

    const-wide/16 v14, 0x0

    if-nez v21, :cond_0

    const-string v21, "unknown"

    :cond_0
    const v29, 0x1fdf8e

    move-object v9, v8

    move-object v10, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    invoke-direct/range {v6 .. v29}, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/entity/AuthType;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v6}, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity;->k1(Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;)V

    :goto_1
    return-void

    :cond_1
    invoke-static {v1}, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity;->INVOKEVIRTUAL_com_lemon_neoaccount_impl_step_auth_NeoAccountAuthActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity;)Landroid/content/Intent;

    move-result-object v5

    const-string v0, "scope"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity;->INVOKEVIRTUAL_com_lemon_neoaccount_impl_step_auth_NeoAccountAuthActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity;)Landroid/content/Intent;

    move-result-object v5

    const-string v0, "scene"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    sget-object v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;->b:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "login"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v7, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;->c:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "createAuthHandler() @"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with: platform = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scope = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scene = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler$AuthReq;

    invoke-direct {v5, v4, v7, v6}, Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler$AuthReq;-><init>(Ljava/lang/String;Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;[Ljava/lang/String;)V

    const-string v0, "facebook"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/lemon/neoaccount/impl/step/auth/platform/FacebookAuthHandler;

    invoke-direct {v0, v1, v5}, Lcom/lemon/neoaccount/impl/step/auth/platform/FacebookAuthHandler;-><init>(Landroid/app/Activity;Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler$AuthReq;)V

    :goto_3
    iput-object v0, v1, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity;->n:Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_2
    const-string v0, "google"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/lemon/neoaccount/impl/step/auth/platform/GoogleAuthHandler;

    invoke-direct {v0, v1, v5}, Lcom/lemon/neoaccount/impl/step/auth/platform/GoogleAuthHandler;-><init>(Landroid/app/Activity;Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler$AuthReq;)V

    goto :goto_3

    :cond_3
    const-string v0, "google_one_tap"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/lemon/neoaccount/impl/step/auth/platform/GoogleOneTapAuthHandler;

    invoke-direct {v0, v1, v5}, Lcom/lemon/neoaccount/impl/step/auth/platform/GoogleOneTapAuthHandler;-><init>(Landroid/app/Activity;Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler$AuthReq;)V

    goto :goto_3

    :cond_4
    const-string v0, "tiktok"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;

    invoke-direct {v0, v1, v5}, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;-><init>(Landroid/app/Activity;Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler$AuthReq;)V

    goto :goto_3

    :cond_5
    const-string v0, "auth"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v7, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;->d:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;

    goto :goto_2

    :cond_6
    sget-object v7, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;->d:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;

    goto :goto_2

    :cond_7
    sget-object v7, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;->c:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;

    goto :goto_2

    :cond_8
    iget-object v0, v1, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity;->n:Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler;

    if-nez v0, :cond_9

    const-string v0, "authHandler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v8, v2}, Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler;->b(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_9
    move-object v8, v0

    goto :goto_4

    :cond_a
    const-string v0, "Unsupported platform: "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity;->com_lemon_neoaccount_impl_step_auth_NeoAccountAuthActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity;)V

    return-void
.end method
