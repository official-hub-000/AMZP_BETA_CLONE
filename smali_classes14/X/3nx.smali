.class public final synthetic LX/3nx;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog;

.field public final synthetic b:Lkotlin/Lazy;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog;Lkotlin/Lazy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3nx;->a:Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog;

    iput-object p2, p0, LX/3nx;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v3, p0, LX/3nx;->a:Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog;

    iget-object v5, p0, LX/3nx;->b:Lkotlin/Lazy;

    check-cast p1, Lcom/vega/edit/digitalhuman/model/ActionEvent;

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/vega/edit/digitalhuman/model/ActionEvent;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x2713

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog;->Z3()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x186a9

    if-ne v1, v0, :cond_6

    iget-object v1, p1, Lcom/vega/edit/digitalhuman/model/ActionEvent;->b:Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string v0, "KEY_DIGITAL_HUMAN_ADD_TRACK_RESULT"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    :goto_2
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/textaihuman/pipeline/ToTrackResult;->a()Z

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v2, :cond_5

    goto :goto_0

    :cond_3
    move-object v2, v4

    goto :goto_2

    :cond_4
    move-object v2, v4

    goto :goto_1

    :cond_5
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$restoreVarHeightAnim$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$restoreVarHeightAnim$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v1, v4

    aput v4, v1, v5

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LX/07g;

    invoke-direct {v0, v3}, LX/07g;-><init>(Lkotlin/Lazy;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$restoreVarHeightAnim$2;

    invoke-direct {v0, v3}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$restoreVarHeightAnim$2;-><init>(Lkotlin/Lazy;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    goto/16 :goto_0
.end method
