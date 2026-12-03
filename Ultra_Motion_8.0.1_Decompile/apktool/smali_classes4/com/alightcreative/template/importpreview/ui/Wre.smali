.class public final synthetic Lcom/alightcreative/template/importpreview/ui/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/template/importpreview/ui/Wre;->n:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/template/importpreview/ui/Wre;->n:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;

    check-cast p1, Landroidx/activity/OnBackPressedCallback;

    invoke-static {v0, p1}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CN3;->n(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
