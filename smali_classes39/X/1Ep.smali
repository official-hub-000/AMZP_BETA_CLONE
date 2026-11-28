.class public final synthetic LX/1Ep;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ep;->a:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 13

    iget-object v3, p0, LX/1Ep;->a:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    invoke-virtual {v3}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->q0:Z

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;->a:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    invoke-virtual {v2, v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->A7(Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;)V

    invoke-virtual {v3, v1}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->t4(Z)V

    const-string v4, "quick_brush"

    invoke-virtual {v3}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Q6()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->F6()I

    move-result v6

    const-string v7, ""

    invoke-virtual {v3}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->N6()Ljava/lang/String;

    move-result-object v8

    const-string v9, "close"

    const/4 v10, 0x0

    const/16 v12, 0xc0

    move-object v11, v10

    invoke-static/range {v4 .. v12}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    return-void
.end method
