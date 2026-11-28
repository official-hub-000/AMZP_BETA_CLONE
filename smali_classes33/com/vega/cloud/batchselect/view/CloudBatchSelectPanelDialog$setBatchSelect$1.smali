.class public final Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog$setBatchSelect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cloud/batchselect/view/PanelItemType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog$setBatchSelect$1;->e:Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/cloud/batchselect/view/PanelItemType;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog$setBatchSelect$1;->e:Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;

    iget-object v0, v0, Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/batchselect/CloudPanelTaskManager;

    iget-object v0, p0, Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog$setBatchSelect$1;->e:Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;

    iget-wide v0, v0, Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;->i:J

    invoke-virtual {v2, p1, v0, v1}, Lcom/vega/cloud/batchselect/CloudPanelTaskManager;->a(Lcom/vega/cloud/batchselect/view/PanelItemType;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
