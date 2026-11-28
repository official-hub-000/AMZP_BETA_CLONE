.class public final Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$autoTestApplyEffect$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$autoTestApplyEffect$1$1;->e:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$autoTestApplyEffect$1$1;->e:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->N6()V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$autoTestApplyEffect$1$1;->e:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C7()V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$autoTestApplyEffect$1$1;->e:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$autoTestApplyEffect$1$1;->e:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$autoTestApplyEffect$1$1;->e:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

    iget-object v3, v0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    const/4 v2, 0x1

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->R6(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;ZZZI)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$autoTestApplyEffect$1$1;->e:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$autoTestApplyEffect$1$1$1;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$autoTestApplyEffect$1$1;->e:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

    invoke-direct {v1, v0}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$autoTestApplyEffect$1$1$1;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
