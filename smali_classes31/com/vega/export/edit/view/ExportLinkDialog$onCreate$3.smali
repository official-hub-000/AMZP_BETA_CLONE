.class public final Lcom/vega/export/edit/view/ExportLinkDialog$onCreate$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/view/ExportLinkDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/StrongButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/view/ExportLinkDialog;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ExportLinkDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/ExportLinkDialog$onCreate$3;->e:Lcom/vega/export/edit/view/ExportLinkDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/export/edit/view/ExportLinkDialog$onCreate$3;->e:Lcom/vega/export/edit/view/ExportLinkDialog;

    const-string v0, "add_template"

    invoke-virtual {v1, v0}, Lcom/vega/export/edit/view/ExportLinkDialog;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportLinkDialog$onCreate$3;->e:Lcom/vega/export/edit/view/ExportLinkDialog;

    iget-object v0, v0, Lcom/vega/export/edit/view/ExportLinkDialog;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportLinkDialog$onCreate$3;->e:Lcom/vega/export/edit/view/ExportLinkDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
