.class public final synthetic LX/1Ex;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/AlphaButton;

.field public final synthetic b:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/AlphaButton;Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ex;->a:Lcom/vega/ui/AlphaButton;

    iput-object p2, p0, LX/1Ex;->b:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1Ex;->a:Lcom/vega/ui/AlphaButton;

    iget-object v1, p0, LX/1Ex;->b:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->f0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
