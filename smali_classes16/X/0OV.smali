.class public final synthetic LX/0OV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OV;->a:Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v1, p0, LX/0OV;->a:Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->Y3()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
