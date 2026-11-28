.class public final Lcom/vega/cloud/view/CloudUploadPanelDialog$showNewFolderDialog$onConfirm$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/view/CloudUploadPanelDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/view/CloudUploadPanelDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$showNewFolderDialog$onConfirm$1$1;->e:Lcom/vega/cloud/view/CloudUploadPanelDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    iget-object v0, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$showNewFolderDialog$onConfirm$1$1;->e:Lcom/vega/cloud/view/CloudUploadPanelDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cloud/view/CloudUploadPanelDialog;->j(I)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$showNewFolderDialog$onConfirm$1$1;->e:Lcom/vega/cloud/view/CloudUploadPanelDialog;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudUploadPanelDialog;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
