.class public final synthetic LX/2T9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/view/ExportDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/view/ExportDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2T9;->a:Lcom/vega/libcutsame/view/ExportDialog;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v1, p0, LX/2T9;->a:Lcom/vega/libcutsame/view/ExportDialog;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v3, "on"

    :goto_0
    sget-object v0, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents;->a:Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents;

    iget-object v2, v1, Lcom/vega/libcutsame/view/ExportDialog;->J1:Ljava/lang/String;

    iget v1, v1, Lcom/vega/libcutsame/view/ExportDialog;->K1:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v1, v0, v2, v3}, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v3, "off"

    goto :goto_0
.end method
