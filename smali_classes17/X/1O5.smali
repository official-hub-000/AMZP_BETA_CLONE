.class public final synthetic LX/1O5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1O5;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iput-object p2, p0, LX/1O5;->b:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/1O5;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iget-object v3, p0, LX/1O5;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->E()V

    new-instance v2, Lcom/xt/view/LoadingDialog;

    sget-object v4, Lcom/xt/view/LoadingDialog$FullScreen;->b:Lcom/xt/view/LoadingDialog$FullScreen;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v8, 0x78

    move v7, v6

    invoke-direct/range {v2 .. v8}, Lcom/xt/view/LoadingDialog;-><init>(Landroid/content/Context;Lcom/xt/view/LoadingDialog$FullScreen;Ljava/lang/Integer;IZI)V

    iput-object v2, v1, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->i:Lcom/xt/view/LoadingDialog;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/xt/view/LoadingDialog;->j(Z)V

    iget-object v0, v1, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->i:Lcom/xt/view/LoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_0
    iget-object v0, v1, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->i:Lcom/xt/view/LoadingDialog;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->Z3(Lcom/xt/view/LoadingDialog;)V

    :cond_1
    return-void
.end method
