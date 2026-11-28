.class public final synthetic LX/1Em;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Em;->a:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v1, p0, LX/1Em;->a:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    const-string v2, "reference"

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Q6()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->F6()I

    move-result v4

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-virtual {v1}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->N6()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v10, 0xe0

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v2 .. v10}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    return-void
.end method
