.class public final synthetic Lcom/alightcreative/template/importpreview/ui/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/template/importpreview/ui/I28;->n:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/template/importpreview/ui/I28;->n:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;

    check-cast p1, Landroidx/compose/material/ModalBottomSheetValue;

    invoke-static {v0, p1}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CN3;->rl(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;Landroidx/compose/material/ModalBottomSheetValue;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
