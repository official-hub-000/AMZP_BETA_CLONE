.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1$1;
.super Lcom/vega/ui/dialog/LvProgressWithTipsDialog;


# static fields
.field public static final synthetic P:I


# instance fields
.field public final synthetic O:Lcom/vega/edit/editpage/activity/BaseEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1$1;->O:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3a

    move v3, v2

    move v5, v2

    invoke-direct/range {v0 .. v6}, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;-><init>(Landroid/content/Context;ZZ[Ljava/lang/CharSequence;II)V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1$1;->O:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v0, LX/08z;

    invoke-direct {v0, v1, p0}, LX/08z;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1$1;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method
