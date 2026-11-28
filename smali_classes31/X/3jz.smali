.class public final synthetic LX/3jz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/dialog/ConfirmCloseImageDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/dialog/ConfirmCloseImageDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3jz;->a:Lcom/vega/ui/dialog/ConfirmCloseImageDialog;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/3jz;->a:Lcom/vega/ui/dialog/ConfirmCloseImageDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
