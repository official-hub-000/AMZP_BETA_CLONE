.class public final Lcom/vega/libcutsame/view/ExportDialog$initListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/view/ExportDialog;->l0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/libcutsame/view/ExportDialog;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/ExportDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/view/ExportDialog$initListener$2;->e:Lcom/vega/libcutsame/view/ExportDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    const-string v5, ""

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/vega/libcutsame/view/ExportDialog$initListener$2;->e:Lcom/vega/libcutsame/view/ExportDialog;

    iget-boolean v0, v4, Lcom/vega/libcutsame/view/ExportDialog;->l1:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, v4, Lcom/vega/libcutsame/view/ExportDialog;->B:Lcom/vega/cutsameapi/IAdExtraExport;

    if-eqz v1, :cond_1

    const-string v0, "cancel"

    invoke-interface {v1, v0}, Lcom/vega/cutsameapi/IAdExtraExport;->report(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/vega/libcutsame/view/ExportDialog$initListener$2;->e:Lcom/vega/libcutsame/view/ExportDialog;

    iput-boolean v2, v0, Lcom/vega/libcutsame/view/ExportDialog;->l1:Z

    :cond_0
    iget-object v0, v3, Lcom/vega/libcutsame/view/ExportDialog$initListener$2;->e:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-virtual {v0, v2}, Lcom/vega/libcutsame/view/ExportDialog;->o(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v6, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents;->a:Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents;

    iget v8, v4, Lcom/vega/libcutsame/view/ExportDialog;->g:I

    iget-object v0, v4, Lcom/vega/libcutsame/view/ExportDialog;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/multicutsame/model/ReportMusicEvent;

    :goto_1
    iget-object v0, v3, Lcom/vega/libcutsame/view/ExportDialog$initListener$2;->e:Lcom/vega/libcutsame/view/ExportDialog;

    iget-object v11, v0, Lcom/vega/libcutsame/view/ExportDialog;->l:Lcom/vega/cutsameedit/data/TemplateStickerInfo;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/ExportDialog;->U()Landroidx/constraintlayout/widget/Group;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v15

    iget-object v0, v3, Lcom/vega/libcutsame/view/ExportDialog$initListener$2;->e:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/ExportDialog;->q0()Z

    move-result v14

    iget-object v0, v3, Lcom/vega/libcutsame/view/ExportDialog$initListener$2;->e:Lcom/vega/libcutsame/view/ExportDialog;

    iget-object v1, v0, Lcom/vega/libcutsame/view/ExportDialog;->y:Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/vega/libcutsame/view/ExportDialog;->j:Ljava/lang/String;

    const-string v7, "cancel"

    const/4 v10, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x18e8

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    invoke-static/range {v6 .. v20}, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents;->a(Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents;Ljava/lang/String;ILcom/vega/multicutsame/model/ReportMusicEvent;Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateStickerInfo;Ljava/lang/String;Ljava/lang/String;ZZLorg/json/JSONObject;ZLjava/util/List;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    goto :goto_1
.end method
