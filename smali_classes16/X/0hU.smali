.class public final synthetic LX/0hU;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hU;->a:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    iget-object v4, p0, LX/0hU;->a:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->F4()Lcom/vega/commonedit/textstart/adapter/TextStartPresenterAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/ui/viewholder/AbsAdapter;->Z(Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->d5()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->c5()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->Q:Lcom/vega/theme/VegaCheckBox;

    if-nez v0, :cond_2

    const-string v0, "toneCheckBox"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v5, 0x7f122774

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_3
    iget-object v0, v4, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->s0:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->G4()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->s0:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    const/16 v0, 0x8

    invoke-static {v2, v1, v3, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->c7(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/model/DigitalHumanCategory;I)V

    iput-object v3, v4, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->s0:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    goto :goto_0
.end method
