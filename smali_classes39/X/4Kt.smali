.class public final synthetic LX/4Kt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlinx/coroutines/CompletableDeferred;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Kt;->a:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4Kt;->b:Z

    iput-object p2, p0, LX/4Kt;->c:Lkotlinx/coroutines/CompletableDeferred;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/4Kt;->a:Ljava/lang/String;

    iget-boolean v4, p0, LX/4Kt;->b:Z

    iget-object v3, p0, LX/4Kt;->c:Lkotlinx/coroutines/CompletableDeferred;

    :try_start_0
    new-instance v2, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;-><init>(Z)V

    new-instance v1, Lcom/lemon/vega/ug/impl/UgResourceServiceImpl$fetchPickInfo$1$observer$1;

    invoke-direct {v1, v3, v2}, Lcom/lemon/vega/ug/impl/UgResourceServiceImpl$fetchPickInfo$1$observer$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;)V

    iget-object v0, v2, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2, v5, v4}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->p6(Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "UgResourceServiceImpl"

    const-string v0, "fetchPickInfo exception"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method
