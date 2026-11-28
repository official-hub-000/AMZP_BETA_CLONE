.class public final synthetic LX/0bE;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/view/ToneTypeConfirmDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/view/ToneTypeConfirmDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bE;->a:Lcom/vega/audio/tone/view/ToneTypeConfirmDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v2, p0, LX/0bE;->a:Lcom/vega/audio/tone/view/ToneTypeConfirmDialog;

    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, v2, Lcom/vega/audio/tone/view/ToneTypeConfirmDialog;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/vega/audio/tone/view/ToneTypeConfirmDialog;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09297a

    const-class v0, Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    const/4 v2, 0x0

    const/16 v1, 0xc

    const-string v0, "cancel"

    invoke-static {v4, v0, v3, v2, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->I7(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Ljava/lang/String;ILcom/vega/middlebridge/swig/LVVEMetaType;I)V

    return-void
.end method
