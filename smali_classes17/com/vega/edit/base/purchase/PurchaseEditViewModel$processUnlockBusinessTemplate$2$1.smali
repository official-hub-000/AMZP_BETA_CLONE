.class public final Lcom/vega/edit/base/purchase/PurchaseEditViewModel$processUnlockBusinessTemplate$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/purchase/PurchaseEditViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/purchase/PurchaseEditViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel$processUnlockBusinessTemplate$2$1;->e:Lcom/vega/edit/base/purchase/PurchaseEditViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/subscriptionapi/core/Result;->b:Ljava/util/Map;

    const-string v0, "unlock_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel$processUnlockBusinessTemplate$2$1;->e:Lcom/vega/edit/base/purchase/PurchaseEditViewModel;

    const-string v0, "vip"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->v:Z

    iget-object v0, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel$processUnlockBusinessTemplate$2$1;->e:Lcom/vega/edit/base/purchase/PurchaseEditViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/purchase/UpdatePurchaseStatus;->b:Lcom/vega/edit/base/purchase/UpdatePurchaseStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel$processUnlockBusinessTemplate$2$1;->e:Lcom/vega/edit/base/purchase/PurchaseEditViewModel;

    iget-boolean v0, v1, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->v:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->f:Ljava/lang/String;

    const-string v4, "business"

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->q6(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
