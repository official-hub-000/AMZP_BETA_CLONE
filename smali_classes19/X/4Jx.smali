.class public final synthetic LX/4Jx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/privacy/ComplianceDialog;

.field public final synthetic b:Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/privacy/ComplianceDialog;Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Jx;->a:Lcom/vega/ui/privacy/ComplianceDialog;

    iput-object p2, p0, LX/4Jx;->b:Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;

    iput p3, p0, LX/4Jx;->c:I

    iput-object p4, p0, LX/4Jx;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v4, v1, LX/4Jx;->a:Lcom/vega/ui/privacy/ComplianceDialog;

    iget-object v0, v1, LX/4Jx;->b:Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;

    iget v3, v1, LX/4Jx;->c:I

    iget-object v2, v1, LX/4Jx;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;->a()Ljava/util/List;

    move-result-object v1

    const v0, 0x7f090e01

    const/4 v9, 0x0

    if-ne v3, v0, :cond_d

    const/4 v8, 0x1

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/privacy/ComplianceDialog$ButtonAction;

    invoke-virtual {v3}, Lcom/vega/ui/privacy/ComplianceDialog$ButtonAction;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_2
    invoke-virtual {v4}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_1

    :sswitch_0
    const-string v0, "next_status"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, v4, Lcom/vega/ui/dialog/BaseDialog;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/popmanager/popup/PopCenter;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v4, Lcom/vega/ui/privacy/ComplianceDialog;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/vega/ui/privacy/ComplianceDialog$ButtonAction;->f()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :sswitch_1
    const-string v0, "consent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v4, Lcom/vega/ui/dialog/BaseDialog;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/popmanager/popup/PopCenter;->b(Ljava/lang/String;)V

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    new-instance v13, Lcom/vega/ui/privacy/ComplianceDialog$onClickAction$1$4;

    invoke-direct {v13, v3, v11}, Lcom/vega/ui/privacy/ComplianceDialog$onClickAction$1$4;-><init>(Lcom/vega/ui/privacy/ComplianceDialog$ButtonAction;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :sswitch_2
    const-string v0, "close_popup"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    if-nez v8, :cond_8

    invoke-virtual {v4}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v4}, Lcom/vega/ui/privacy/ComplianceDialog;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "open_native"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "close_app"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_2

    :sswitch_5
    const-string v0, "open_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_2

    :cond_9
    iget-object v0, v4, Lcom/vega/ui/dialog/BaseDialog;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/popmanager/popup/PopCenter;->b(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v3}, Lcom/vega/ui/privacy/ComplianceDialog$ButtonAction;->g()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v3}, Lcom/vega/ui/privacy/ComplianceDialog$ButtonAction;->e()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4, v6}, Lcom/vega/ui/privacy/ComplianceDialog;->s(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v5, v3}, Lcom/vega/ui/privacy/ComplianceDialog;->INVOKEVIRTUAL_com_vega_ui_privacy_ComplianceDialog_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    invoke-static {v9}, Ljava/lang/System;->exit(I)V

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    iget-object v0, v4, Lcom/vega/ui/privacy/ComplianceDialog;->l:Lcom/vega/ui/privacy/ComplianceDialog$Config;

    invoke-virtual {v0}, Lcom/vega/ui/privacy/ComplianceDialog$Config;->g()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v1, v0, v2, v11}, Lcom/vega/ui/privacy/ComplianceDialog;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1e0f1a06 -> :sswitch_5
        -0x1cbd34a6 -> :sswitch_4
        -0xc41a054 -> :sswitch_3
        0x1e9057a5 -> :sswitch_2
        0x38b6c01a -> :sswitch_1
        0x59989abe -> :sswitch_0
    .end sparse-switch
.end method
