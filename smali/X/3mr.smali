.class public final synthetic LX/3mr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3mr;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LX/3mr;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;->k:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$Callback;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;->m:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$Callback;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
