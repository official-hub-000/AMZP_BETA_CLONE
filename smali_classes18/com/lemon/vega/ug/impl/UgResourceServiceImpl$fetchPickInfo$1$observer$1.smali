.class public final Lcom/lemon/vega/ug/impl/UgResourceServiceImpl$fetchPickInfo$1$observer$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/lemon/vega/ug/impl/pick/PickDialogState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/vega/ug/impl/UgResourceServiceImpl$fetchPickInfo$1$observer$1;->a:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p2, p0, Lcom/lemon/vega/ug/impl/UgResourceServiceImpl$fetchPickInfo$1$observer$1;->b:Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/lemon/vega/ug/impl/pick/PickDialogState$Success;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lemon/vega/ug/impl/UgResourceServiceImpl$fetchPickInfo$1$observer$1;->a:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/UgResourceServiceImpl$fetchPickInfo$1$observer$1;->b:Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/lemon/vega/ug/impl/pick/PickDialogState$NetworkFail;

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/lemon/vega/ug/impl/UgResourceServiceImpl$fetchPickInfo$1$observer$1;->a:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/UgResourceServiceImpl$fetchPickInfo$1$observer$1;->b:Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/lemon/vega/ug/impl/pick/PickDialogState$RespError;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lcom/lemon/vega/ug/impl/pick/PickDialogState$DataEmpty;

    if-eqz v0, :cond_0

    goto :goto_1
.end method
