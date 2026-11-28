.class public final Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Material;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper$1;->e:Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Material;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper$1;->e:Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;->e:Lcom/vega/ui/TipsLoadingDialog;

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v7, :cond_0

    iget-object v0, p1, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Material;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper$1;->e:Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;

    iget-object v3, v0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;->e:Lcom/vega/ui/TipsLoadingDialog;

    if-eqz v3, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f121286

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-array v1, v7, [Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Material;->b:Ljava/lang/Integer;

    aput-object v0, v1, v4

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d%%"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/ui/TipsLoadingDialog;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p1, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Material;->a:Lcom/vega/util/TransferStatus;

    sget-object v0, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_2

    iget-object v0, p1, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Material;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    iget-object v1, p1, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Material;->a:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/util/TransferStatus;->a:Lcom/vega/util/TransferStatus;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/vega/util/TransferStatus;->d:Lcom/vega/util/TransferStatus;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/vega/util/TransferStatus;->f:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_0

    :cond_3
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper$1;->e:Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;->e:Lcom/vega/ui/TipsLoadingDialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/ui/TipsLoadingDialog;->dismiss()V

    :cond_4
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper$1;->e:Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;

    iput-object v6, v0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;->e:Lcom/vega/ui/TipsLoadingDialog;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;

    iput-object v6, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;->c:Lkotlin/jvm/functions/Function2;

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper$1;->e:Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;->e:Lcom/vega/ui/TipsLoadingDialog;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/ui/TipsLoadingDialog;->dismiss()V

    :cond_6
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper$1;->e:Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;

    iput-object v6, v0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;->e:Lcom/vega/ui/TipsLoadingDialog;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;

    iget-object v2, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;->c:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper$1;->e:Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;

    iget-object v1, v0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p1, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Material;->c:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_8

    :cond_7
    sget-object v5, Lcom/vega/main/cloud/preview/utils/MaterialDraftHelper;->a:Lcom/vega/main/cloud/preview/utils/MaterialDraftHelper;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper$1;->e:Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;

    iget-object v4, v0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p1, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Material;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "library_asset_edit"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_from_property_space_material"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v6, v2}, Lcom/vega/main/cloud/preview/utils/MaterialDraftHelper;->c(Landroid/content/Context;Ljava/util/List;Lcom/vega/edit/base/component/model/EnterEditParam;Landroid/os/Bundle;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper$1;->e:Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;

    iput-object v6, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;->c:Lkotlin/jvm/functions/Function2;

    goto/16 :goto_0
.end method
