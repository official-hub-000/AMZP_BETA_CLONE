.class public final Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initView$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initView$3;->a:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initView$3;->a:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->D7(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initView$3;->a:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->b0:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initView$3;->a:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->d0:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
