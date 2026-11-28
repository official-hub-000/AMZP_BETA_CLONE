.class public final synthetic LX/189;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/view/LiteSaveDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/view/LiteSaveDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/189;->a:Lcom/vega/libcutsame/view/LiteSaveDialog;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/189;->a:Lcom/vega/libcutsame/view/LiteSaveDialog;

    const-string v0, "close"

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/view/LiteSaveDialog;->l(Ljava/lang/String;)V

    return-void
.end method
