.class public final Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog$initRecyclerView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog$initRecyclerView$1;->e:Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->a:Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog$initRecyclerView$1;->e:Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog$initRecyclerView$1;->e:Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;

    iget-object v1, v0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->n:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0}, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->a(Landroid/content/Context;Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;Ljava/util/List;Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;)Z

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog$initRecyclerView$1;->e:Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->i:Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;->b(Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
