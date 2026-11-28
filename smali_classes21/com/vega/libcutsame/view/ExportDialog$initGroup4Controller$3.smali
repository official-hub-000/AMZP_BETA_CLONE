.class public final Lcom/vega/libcutsame/view/ExportDialog$initGroup4Controller$3;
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
.field public final synthetic e:Lcom/vega/libcutsame/view/ExportDialog;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/ExportDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/view/ExportDialog$initGroup4Controller$3;->e:Lcom/vega/libcutsame/view/ExportDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/libcutsame/view/ExportDialog$initGroup4Controller$3;->e:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/ExportDialog;->J()Landroid/widget/CompoundButton;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v8

    :goto_0
    invoke-virtual {v0}, Lcom/vega/libcutsame/view/ExportDialog;->J()Landroid/widget/CompoundButton;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v9

    :goto_1
    sget-object v1, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    sput-boolean v1, Lcom/lemon/account/VeryImportantConfig;->N:Z

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/ExportDialog;->J0()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/ExportDialog;->t()Landroid/widget/CompoundButton;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    if-ne v2, v1, :cond_5

    :goto_2
    invoke-virtual {v0}, Lcom/vega/libcutsame/view/ExportDialog;->w0()V

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/ExportDialog;->D0()V

    iget-object v4, v0, Lcom/vega/libcutsame/view/ExportDialog;->O:Lcom/vega/libcutsame/view/ExportDialog$wrapperCallback$1;

    iget-boolean v10, v0, Lcom/vega/libcutsame/view/ExportDialog;->N1:Z

    iget v11, v0, Lcom/vega/libcutsame/view/ExportDialog;->T:I

    iget v12, v0, Lcom/vega/libcutsame/view/ExportDialog;->U:I

    iget v13, v0, Lcom/vega/libcutsame/view/ExportDialog;->V:I

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/ExportDialog;->I()Landroid/widget/TextView;

    move-result-object v3

    const-string v2, ""

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_0
    move-object v14, v2

    :cond_1
    iget-wide v15, v0, Lcom/vega/libcutsame/view/ExportDialog;->i:J

    const/4 v5, 0x0

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/ExportDialog;->s()Landroid/widget/CompoundButton;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v18

    :goto_3
    invoke-virtual {v0}, Lcom/vega/libcutsame/view/ExportDialog;->p0()Z

    move-result v20

    const/high16 v22, 0x10000

    const/4 v7, 0x1

    move v6, v5

    move/from16 v17, v5

    move/from16 v19, v1

    move/from16 v21, v5

    invoke-static/range {v4 .. v22}, Lcom/vega/cutsameapi/OnExportCallback$DefaultImpls;->a(Lcom/vega/libcutsame/view/ExportDialog$wrapperCallback$1;ZZZZZZIIILjava/lang/String;JZZZZZI)V

    sget-object v6, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents;->a:Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents;

    iget v8, v0, Lcom/vega/libcutsame/view/ExportDialog;->g:I

    iget-object v3, v0, Lcom/vega/libcutsame/view/ExportDialog;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/multicutsame/model/ReportMusicEvent;

    :goto_4
    iget-object v11, v0, Lcom/vega/libcutsame/view/ExportDialog;->l:Lcom/vega/cutsameedit/data/TemplateStickerInfo;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/ExportDialog;->U()Landroidx/constraintlayout/widget/Group;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v15

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/ExportDialog;->q0()Z

    move-result v14

    iget-object v2, v0, Lcom/vega/libcutsame/view/ExportDialog;->y:Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    const-string v1, "watermark_removal_template_edit"

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    :goto_5
    iget-object v1, v0, Lcom/vega/libcutsame/view/ExportDialog;->j:Ljava/lang/String;

    const-string v7, "share"

    const/4 v10, 0x0

    const-string v12, "instagram_story"

    const/16 v20, 0x8c8

    move-object v13, v10

    move/from16 v17, v5

    move-object/from16 v19, v1

    move-object/from16 v16, v2

    invoke-static/range {v6 .. v20}, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents;->a(Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents;Ljava/lang/String;ILcom/vega/multicutsame/model/ReportMusicEvent;Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateStickerInfo;Ljava/lang/String;Ljava/lang/String;ZZLorg/json/JSONObject;ZLjava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v0, v5}, Lcom/vega/libcutsame/view/ExportDialog;->o(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    goto :goto_5

    :cond_3
    const/4 v9, 0x0

    goto :goto_4

    :cond_4
    const/16 v18, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/vega/libcutsame/view/ExportDialog;->n0()Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_2

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_0
.end method
