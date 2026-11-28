.class public final synthetic LX/1El;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1El;->a:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/1El;->a:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->A:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->n6()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0
.end method
