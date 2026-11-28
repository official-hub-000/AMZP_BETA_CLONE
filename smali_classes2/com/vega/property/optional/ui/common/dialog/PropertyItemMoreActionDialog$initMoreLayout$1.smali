.class public final Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog$initMoreLayout$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog$initMoreLayout$1;->e:Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog$initMoreLayout$1;->e:Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->i:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->isCreativesData()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog$initMoreLayout$1;->e:Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->dismiss()V

    :try_start_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog$initMoreLayout$1;->e:Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->i:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/vega/property/entity/file/CreativesMaterialFile;

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v0, Lcom/vega/property/entity/file/CreativesMaterialFile;->a:Lcom/vega/core/creatives/data/FileEntry;

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog$initMoreLayout$1;->e:Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;

    new-instance v7, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->h:Lcom/vega/property/entity/PropertyScene;

    iget-boolean v0, v1, Lcom/vega/property/entity/PropertyScene;->b:Z

    invoke-direct {v7, v2, v0, v3, v1}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;-><init>(Landroid/content/Context;ZLcom/vega/core/creatives/data/FileEntry;Lcom/vega/property/entity/PropertyScene;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUUuVReWctuab408RjCobwvqxGAUKuXLN+M2yCVQMUMm3NmGS7WeDSpFp5QppX49C7fbj9UOxZjDw9hs1cLX"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->show()V

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.property.entity.file.CreativesMaterialFile"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->b:Lcom/vega/ui/dialog/BaseBottomSheetDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "creatives material file convert failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog$initMoreLayout$1;->e:Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->j:Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;->a()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
