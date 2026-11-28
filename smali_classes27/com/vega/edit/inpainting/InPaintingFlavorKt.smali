.class public final Lcom/vega/edit/inpainting/InPaintingFlavorKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;Landroid/content/Context;)Lcom/vega/ui/LoadingDialog;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ui/LoadingDialog;

    invoke-direct {v1, p1}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/ui/LoadingDialog;->i:Z

    new-instance v0, LX/1Ep;

    invoke-direct {v0, p0}, LX/1Ep;-><init>(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-object v1
.end method

.method public static final b(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;Landroid/content/Context;)Lcom/vega/ui/LoadingDialog;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ui/LoadingDialog;

    invoke-direct {v1, p1}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/ui/LoadingDialog;->i:Z

    new-instance v0, LX/1Eo;

    invoke-direct {v0, p0}, LX/1Eo;-><init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-object v1
.end method
