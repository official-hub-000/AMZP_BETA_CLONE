.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$initObserver$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$initObserver$4;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$initObserver$4;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;

    iget-object v4, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->y0:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->a:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->p:Z

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->a:Lcom/vega/edit/aiclipper/utils/EditPilotReporter;

    const-string v1, "click"

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->r:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->b(Lcom/vega/edit/aiclipper/utils/EditPilotReporter;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->p:Z

    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->n:Landroid/widget/CheckBox;

    if-nez v0, :cond_1

    const-string v0, "captionHighlightCheckbox"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
