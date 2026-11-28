.class public final Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$changePanelState$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$changePanelState$1;->e:Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$changePanelState$1;->e:Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;->j(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
