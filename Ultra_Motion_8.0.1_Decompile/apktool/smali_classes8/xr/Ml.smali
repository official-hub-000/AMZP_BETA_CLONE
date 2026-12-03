.class public final synthetic Lxr/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic O:LGJW/vd;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic t:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;LGJW/vd;Landroidx/compose/material/ModalBottomSheetState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr/Ml;->n:Landroid/content/Context;

    iput-object p2, p0, Lxr/Ml;->t:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;

    iput-object p3, p0, Lxr/Ml;->O:LGJW/vd;

    iput-object p4, p0, Lxr/Ml;->J2:Landroidx/compose/material/ModalBottomSheetState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lxr/Ml;->n:Landroid/content/Context;

    iget-object v1, p0, Lxr/Ml;->t:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;

    iget-object v2, p0, Lxr/Ml;->O:LGJW/vd;

    iget-object v3, p0, Lxr/Ml;->J2:Landroidx/compose/material/ModalBottomSheetState;

    check-cast p1, Lcom/alightcreative/template/importpreview/ui/CN3;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;->ofS(Landroid/content/Context;Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;LGJW/vd;Landroidx/compose/material/ModalBottomSheetState;Lcom/alightcreative/template/importpreview/ui/CN3;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
