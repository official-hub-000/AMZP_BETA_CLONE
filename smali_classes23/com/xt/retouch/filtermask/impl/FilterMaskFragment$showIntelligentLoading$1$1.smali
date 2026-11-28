.class public final Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$showIntelligentLoading$1$1;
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
.field public final synthetic e:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$showIntelligentLoading$1$1;->e:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$showIntelligentLoading$1$1;->e:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    iget-object v1, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->q:Lcom/xt/edit/api/IEditPerformMonitor;

    const-string v3, "editPerformMonitor"

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    :goto_0
    const-string v0, "cancel"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$showIntelligentLoading$1$1;->e:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$cancelIntelligentMask$1;

    invoke-direct {v0, v2, v4}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$cancelIntelligentMask$1;-><init>(Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$showIntelligentLoading$1$1;->e:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    iget-object v2, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->q:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v2, :cond_0

    :goto_1
    const-string v3, "cancel"

    const/16 v7, 0x1e

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v7}, Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;->a(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0
.end method
