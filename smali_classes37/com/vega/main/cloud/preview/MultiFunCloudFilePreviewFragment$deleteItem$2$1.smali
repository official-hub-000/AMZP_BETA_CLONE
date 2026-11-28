.class public final synthetic Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$deleteItem$2$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;

    const-string v4, "deleteClick"

    const-string v5, "deleteClick()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction;

    sget-object v1, Lcom/vega/property/entity/PropertyScene;->F:Lcom/vega/property/entity/PropertyScene;

    sget-object v0, Lcom/vega/property/entity/PItemActionPanelType;->b:Lcom/vega/property/entity/PItemActionPanelType;

    invoke-direct {v2, v1, v0}, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V

    invoke-virtual {v3, v2}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->f4(Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
