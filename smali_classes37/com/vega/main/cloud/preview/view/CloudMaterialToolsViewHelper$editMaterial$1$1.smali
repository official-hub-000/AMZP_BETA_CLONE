.class public final Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper$editMaterial$1$1;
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
.field public final synthetic e:Lcom/vega/ui/TipsLoadingDialog;

.field public final synthetic f:Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;


# direct methods
.method public constructor <init>(Lcom/vega/ui/TipsLoadingDialog;Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper$editMaterial$1$1;->e:Lcom/vega/ui/TipsLoadingDialog;

    iput-object p2, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper$editMaterial$1$1;->f:Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper$editMaterial$1$1;->e:Lcom/vega/ui/TipsLoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/TipsLoadingDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper$editMaterial$1$1;->f:Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->m6()V

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper$editMaterial$1$1;->f:Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;->e:Lcom/vega/ui/TipsLoadingDialog;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
