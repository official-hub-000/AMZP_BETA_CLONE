.class public final Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$unlockTemplate$2$templatePurchaseCallback$1;
.super Lcom/vega/edit/base/purchase/IPurchaseTemplateCallbackAdapter;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$unlockTemplate$2$templatePurchaseCallback$1;->a:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Lcom/vega/edit/base/purchase/IPurchaseTemplateCallbackAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$unlockTemplate$2$templatePurchaseCallback$1;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final b(Lcom/vega/edit/base/purchase/PurchaseError;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$unlockTemplate$2$templatePurchaseCallback$1;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onCancel()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$unlockTemplate$2$templatePurchaseCallback$1;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
