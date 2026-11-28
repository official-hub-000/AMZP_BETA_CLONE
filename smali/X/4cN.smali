.class public final synthetic LX/4cN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/view/ExportDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/view/ExportDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4cN;->a:Lcom/vega/libcutsame/view/ExportDialog;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LX/4cN;->a:Lcom/vega/libcutsame/view/ExportDialog;

    iget-object v0, v2, Lcom/vega/libcutsame/view/ExportDialog;->Z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-string v0, "watermark_removal_template_edit"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    :goto_0
    iget-object v1, v2, Lcom/vega/libcutsame/view/ExportDialog;->B:Lcom/vega/cutsameapi/IAdExtraExport;

    if-eqz v1, :cond_1

    const-string v0, "show"

    invoke-interface {v1, v0}, Lcom/vega/cutsameapi/IAdExtraExport;->report(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v2, Lcom/vega/libcutsame/view/ExportDialog;->v:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v3, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents;->a:Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents;

    iget v5, v2, Lcom/vega/libcutsame/view/ExportDialog;->g:I

    iget-object v0, v2, Lcom/vega/libcutsame/view/ExportDialog;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/multicutsame/model/ReportMusicEvent;

    :goto_2
    iget-object v8, v2, Lcom/vega/libcutsame/view/ExportDialog;->l:Lcom/vega/cutsameedit/data/TemplateStickerInfo;

    invoke-virtual {v2}, Lcom/vega/libcutsame/view/ExportDialog;->U()Landroidx/constraintlayout/widget/Group;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v12

    invoke-virtual {v2}, Lcom/vega/libcutsame/view/ExportDialog;->q0()Z

    move-result v11

    iget-object v13, v2, Lcom/vega/libcutsame/view/ExportDialog;->y:Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/vega/libcutsame/view/ExportDialog;->j:Ljava/lang/String;

    const-string v4, "show"

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x8e8

    move-object v9, v7

    move-object v10, v7

    move-object/from16 v16, v0

    invoke-static/range {v3 .. v17}, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents;->a(Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents;Ljava/lang/String;ILcom/vega/multicutsame/model/ReportMusicEvent;Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateStickerInfo;Ljava/lang/String;Ljava/lang/String;ZZLorg/json/JSONObject;ZLjava/util/List;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    goto :goto_0
.end method
