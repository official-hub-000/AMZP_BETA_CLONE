.class public final Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickIntelligent$3;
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
.field public final synthetic e:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickIntelligent$3;->e:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickIntelligent$3;->e:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->s6()Lcom/xt/retouch/filtermask/api/IFilterMaskReport;

    move-result-object v1

    const-string v0, "click_cancel"

    invoke-interface {v1, v0}, Lcom/xt/retouch/filtermask/api/IFilterMaskReport;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickIntelligent$3;->e:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    iget-object v3, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->u:Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;

    new-instance v2, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v1}, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;-><init>(ZLjava/lang/String;Z)V

    invoke-virtual {v3, v2}, Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;->b(Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
