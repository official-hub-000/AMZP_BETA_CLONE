.class public final Lcom/vega/subscription/sdk/DefaultLoadingDialog$startLoading$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/sdk/DefaultLoadingDialog;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/sdk/DefaultLoadingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/sdk/DefaultLoadingDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/sdk/DefaultLoadingDialog$startLoading$1;->e:Lcom/vega/subscription/sdk/DefaultLoadingDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getTopActivityRef()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/subscription/sdk/DefaultLoadingDialog$startLoading$1;->e:Lcom/vega/subscription/sdk/DefaultLoadingDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/subscription/sdk/DefaultLoadingDialog;->c()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/subscription/sdk/DefaultLoadingDialog$startLoading$1;->e:Lcom/vega/subscription/sdk/DefaultLoadingDialog;

    iget-object v0, v0, Lcom/vega/subscription/sdk/DefaultLoadingDialog;->a:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eq v0, v5, :cond_5

    :cond_3
    iget-object v0, p0, Lcom/vega/subscription/sdk/DefaultLoadingDialog$startLoading$1;->e:Lcom/vega/subscription/sdk/DefaultLoadingDialog;

    :try_start_0
    iget-object v0, v0, Lcom/vega/subscription/sdk/DefaultLoadingDialog;->a:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, p0, Lcom/vega/subscription/sdk/DefaultLoadingDialog$startLoading$1;->e:Lcom/vega/subscription/sdk/DefaultLoadingDialog;

    iput-object v4, v0, Lcom/vega/subscription/sdk/DefaultLoadingDialog;->a:Lcom/vega/ui/LoadingDialog;

    :cond_5
    iget-object v3, p0, Lcom/vega/subscription/sdk/DefaultLoadingDialog$startLoading$1;->e:Lcom/vega/subscription/sdk/DefaultLoadingDialog;

    iget-object v0, v3, Lcom/vega/subscription/sdk/DefaultLoadingDialog;->a:Lcom/vega/ui/LoadingDialog;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    new-instance v1, Lcom/vega/ui/LoadingDialog;

    invoke-direct {v1, v5}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-object v1, v3, Lcom/vega/subscription/sdk/DefaultLoadingDialog;->a:Lcom/vega/ui/LoadingDialog;

    :cond_6
    iget-object v0, p0, Lcom/vega/subscription/sdk/DefaultLoadingDialog$startLoading$1;->e:Lcom/vega/subscription/sdk/DefaultLoadingDialog;

    :try_start_1
    iget-object v7, v0, Lcom/vega/subscription/sdk/DefaultLoadingDialog;->a:Lcom/vega/ui/LoadingDialog;

    if-eqz v7, :cond_7

    const-string v1, "dzBzEhQ/WMuSRkIjVhGWb6K5DhCd8gpjbVmAsup4gturX1RWwJdQyP7ZNNATAg=="

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v10, v2, v0, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/LoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
