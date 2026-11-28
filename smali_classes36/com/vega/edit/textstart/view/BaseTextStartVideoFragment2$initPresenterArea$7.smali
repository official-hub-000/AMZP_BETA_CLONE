.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initPresenterArea$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/digitalhuman/model/DigitalSelectedEvent<",
        "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initPresenterArea$7;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/edit/digitalhuman/model/DigitalSelectedEvent;

    iget-object v1, p1, Lcom/vega/edit/digitalhuman/model/DigitalSelectedEvent;->b:Ljava/lang/Object;

    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initPresenterArea$7;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->G4()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->S6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/textaihuman/model/DigitalHumanCategory;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->F4()Lcom/vega/commonedit/textstart/adapter/TextStartPresenterAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/ui/viewholder/AbsAdapter;->X(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p1, Lcom/vega/edit/digitalhuman/model/DigitalSelectedEvent;->a:Ljava/lang/Object;

    check-cast v4, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    const/4 v9, 0x0

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    iget-object v2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initPresenterArea$7;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->G4()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->S6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/textaihuman/model/DigitalHumanCategory;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->F4()Lcom/vega/commonedit/textstart/adapter/TextStartPresenterAdapter;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/ui/viewholder/AbsAdapter;->X(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->l0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    const-string v0, "presenterListView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->F4()Lcom/vega/commonedit/textstart/adapter/TextStartPresenterAdapter;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/ui/viewholder/AbsAdapter;->W(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_2
    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    iget-object v7, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->z0:Lcom/vega/kv/KvStorage;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "key_presenter_id_"

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v8, v9}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    sget-object v0, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->B4()Lcom/vega/audio/textstart/TextStartReporter$CommonParams;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0, v1}, Lcom/vega/audio/textstart/TextStartReporter;->e(Ljava/lang/String;Lcom/vega/audio/textstart/TextStartReporter$CommonParams;)V

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->d5()Z

    move-result v0

    const-string v1, "toneCheckBox"

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->c5()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->Q:Lcom/vega/theme/VegaCheckBox;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v0, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v8, 0x7f122774

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_5
    iget-boolean v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->A0:Z

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->e5()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->Q:Lcom/vega/theme/VegaCheckBox;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_9

    :goto_0
    iput-boolean v9, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->A0:Z

    :goto_1
    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->N4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->B6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    :cond_7
    iget-object v0, p1, Lcom/vega/edit/digitalhuman/model/DigitalSelectedEvent;->a:Ljava/lang/Object;

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initPresenterArea$7;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->N4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->B6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initPresenterArea$7;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->E5()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v6, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const-string v5, ""

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showToneSwitchDialog$1;

    invoke-direct {v1, v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showToneSwitchDialog$1;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V

    new-instance v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showToneSwitchDialog$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showToneSwitchDialog$2;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V

    invoke-direct {v6, v7, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f122772

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f122771

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v6, v1, v3, v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f122770

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f12276f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->X4()V

    invoke-static {v6}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->r4(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->B4()Lcom/vega/audio/textstart/TextStartReporter$CommonParams;

    move-result-object v1

    const-string v0, "show"

    invoke-static {v0, v1}, Lcom/vega/audio/textstart/TextStartReporter;->f(Ljava/lang/String;Lcom/vega/audio/textstart/TextStartReporter$CommonParams;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->p5()V

    goto/16 :goto_1
.end method
