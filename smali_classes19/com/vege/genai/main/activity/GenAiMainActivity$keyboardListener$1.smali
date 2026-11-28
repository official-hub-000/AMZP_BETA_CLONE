.class public final Lcom/vege/genai/main/activity/GenAiMainActivity$keyboardListener$1;
.super Lcom/vega/commonedit/widget/text/util/OnKeyboardChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/main/activity/GenAiMainActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vege/genai/main/activity/GenAiMainActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$keyboardListener$1;->a:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-direct {p0}, Lcom/vega/commonedit/widget/text/util/OnKeyboardChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    int-to-double v4, p1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$keyboardListener$1;->a:Lcom/vege/genai/main/activity/GenAiMainActivity;

    iget-object v0, v0, Lcom/vege/genai/main/activity/GenAiMainActivity;->M:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "contentView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v2, v0

    cmpl-double v0, v4, v2

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$keyboardListener$1;->a:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    sget-object v0, Lcom/vege/genai/main/view/GenAIEditView;->P:Lcom/vege/genai/main/view/GenAIEditView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vege/genai/main/view/GenAIEditView;->R:I

    add-int/2addr v1, p1

    if-eq v2, v1, :cond_1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$keyboardListener$1;->a:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$keyboardListener$1;->a:Lcom/vege/genai/main/activity/GenAiMainActivity;

    iput p1, v0, Lcom/vege/genai/main/activity/GenAiMainActivity;->L:I

    :cond_1
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$keyboardListener$1;->a:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->z6(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public final b(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$keyboardListener$1;->a:Lcom/vege/genai/main/activity/GenAiMainActivity;

    iget-boolean v0, v1, Lcom/vege/genai/main/activity/GenAiMainActivity;->a0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiMainActivity;->j2()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v1, Lcom/vege/genai/main/activity/GenAiMainActivity;->u0:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->r:Lcom/vega/digitalportraitcommon/quickpanel/IDigitalPortraitQuickPanel;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/digitalportraitcommon/quickpanel/IDigitalPortraitQuickPanel;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$keyboardListener$1;->a:Lcom/vege/genai/main/activity/GenAiMainActivity;

    iget-object v0, v0, Lcom/vege/genai/main/activity/GenAiMainActivity;->X:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    const-string v0, "bottomPanelLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$keyboardListener$1;->a:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->D2(Lcom/vega/genaicommon/data/FunctionType;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$keyboardListener$1;->a:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->c()V

    goto :goto_1
.end method
