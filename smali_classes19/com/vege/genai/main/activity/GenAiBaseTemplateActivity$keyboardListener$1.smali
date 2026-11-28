.class public final Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$keyboardListener$1;
.super Lcom/vega/commonedit/widget/text/util/OnKeyboardChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$keyboardListener$1;->a:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-direct {p0}, Lcom/vega/commonedit/widget/text/util/OnKeyboardChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    int-to-double v4, p1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$keyboardListener$1;->a:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    iget-object v0, v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->H:Landroid/view/ViewGroup;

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

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$keyboardListener$1;->a:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    sget-object v0, Lcom/vege/genai/main/view/GenAIEditView;->P:Lcom/vege/genai/main/view/GenAIEditView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/vege/genai/main/view/GenAIEditView;->R:I

    add-int/2addr v2, p1

    if-eq v1, v2, :cond_2

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$keyboardListener$1;->a:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    iget-boolean v0, v1, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->j0:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$keyboardListener$1;->a:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    iput p1, v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->G:I

    :cond_2
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$keyboardListener$1;->a:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->z6(I)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final b(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$keyboardListener$1;->a:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    iput-boolean p1, v1, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->c0:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iput-boolean v0, v1, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->k0:Z

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->v1()V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$keyboardListener$1;->a:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->f2()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->c()V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$keyboardListener$1;->a:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    iget-object v0, v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2

    const-string v0, "bottomPanelLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$keyboardListener$1;->a:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    iget-boolean v0, v1, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->k0:Z

    if-eqz v0, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$keyboardListener$1;->a:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v1

    sget-object v0, Lcom/vege/genai/main/view/GenAIEditView;->P:Lcom/vege/genai/main/view/GenAIEditView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vege/genai/main/view/GenAIEditView;->R:I

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->n2(Lcom/vega/genaicommon/data/FunctionType;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1
.end method
