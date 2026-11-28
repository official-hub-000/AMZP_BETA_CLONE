.class public final synthetic LX/1zo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1zo;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget-object v3, p0, LX/1zo;->a:Landroid/app/Activity;

    const/4 v0, -0x2

    const/4 v4, 0x0

    if-eq p2, v0, :cond_3

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    nop

    :cond_0
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/main/update/VersionUpdateService$getClickListener$1$3;

    invoke-direct {v6, v4}, Lcom/vega/main/update/VersionUpdateService$getClickListener$1$3;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    sget-object v0, Lcom/vega/main/update/VersionUpdateService;->a:Lcom/vega/main/update/VersionUpdateService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "market://details?id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_0
    invoke-static {v3, v1}, Lcom/vega/main/update/VersionUpdateService;->INVOKEVIRTUAL_com_vega_main_update_VersionUpdateService_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "jump to market failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VersionUpdateService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_1
    sget-object v0, Lcom/vega/main/update/VersionUpdateService;->f:Lcom/vega/rp/data/VersionUpdatePopupConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/rp/data/VersionUpdatePopupConfig;->getMaterial()Lcom/vega/rp/data/VersionUpdatePopupMaterial;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/main/update/VersionUpdateService;->a:Lcom/vega/main/update/VersionUpdateService;

    sget-object v0, Lcom/vega/main/update/VersionUpdateService;->f:Lcom/vega/rp/data/VersionUpdatePopupConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/rp/data/VersionUpdatePopupConfig;->getPlanId()Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "update"

    invoke-static {v0, v3, v1}, Lcom/vega/main/update/VersionUpdateService;->d(Ljava/lang/String;Lcom/vega/rp/data/VersionUpdatePopupMaterial;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, v4

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/vega/main/update/VersionUpdateService;->f:Lcom/vega/rp/data/VersionUpdatePopupConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/rp/data/VersionUpdatePopupConfig;->getMaterial()Lcom/vega/rp/data/VersionUpdatePopupMaterial;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/main/update/VersionUpdateService;->a:Lcom/vega/main/update/VersionUpdateService;

    sget-object v0, Lcom/vega/main/update/VersionUpdateService;->f:Lcom/vega/rp/data/VersionUpdatePopupConfig;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/rp/data/VersionUpdatePopupConfig;->getPlanId()Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close"

    invoke-static {v0, v3, v1}, Lcom/vega/main/update/VersionUpdateService;->d(Ljava/lang/String;Lcom/vega/rp/data/VersionUpdatePopupMaterial;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    move-object v0, v4

    goto :goto_3
.end method
