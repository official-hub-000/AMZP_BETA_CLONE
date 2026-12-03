.class public final synthetic Lxr/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic n:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;

.field public final synthetic t:Lcom/alightcreative/template/importpreview/ui/Dsr;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;Lcom/alightcreative/template/importpreview/ui/Dsr;Landroidx/compose/material/ModalBottomSheetState;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr/I28;->n:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;

    iput-object p2, p0, Lxr/I28;->t:Lcom/alightcreative/template/importpreview/ui/Dsr;

    iput-object p3, p0, Lxr/I28;->O:Landroidx/compose/material/ModalBottomSheetState;

    iput p4, p0, Lxr/I28;->J2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lxr/I28;->n:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;

    iget-object v1, p0, Lxr/I28;->t:Lcom/alightcreative/template/importpreview/ui/Dsr;

    iget-object v2, p0, Lxr/I28;->O:Landroidx/compose/material/ModalBottomSheetState;

    iget v3, p0, Lxr/I28;->J2:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;->Mx(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;Lcom/alightcreative/template/importpreview/ui/Dsr;Landroidx/compose/material/ModalBottomSheetState;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
