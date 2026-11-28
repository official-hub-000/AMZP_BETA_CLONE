.class public final Lcom/vege/genai/preview/PreviewActivity$aiVideoKeyboardListener$1;
.super Lcom/vega/commonedit/widget/text/util/OnKeyboardChangeListener;


# instance fields
.field public final synthetic a:Lcom/vege/genai/preview/PreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/PreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/preview/PreviewActivity$aiVideoKeyboardListener$1;->a:Lcom/vege/genai/preview/PreviewActivity;

    invoke-direct {p0}, Lcom/vega/commonedit/widget/text/util/OnKeyboardChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    if-lez p1, :cond_1

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$aiVideoKeyboardListener$1;->a:Lcom/vege/genai/preview/PreviewActivity;

    iput p1, v0, Lcom/vege/genai/preview/PreviewActivity;->H0:I

    invoke-virtual {v0}, Lcom/vege/genai/preview/PreviewActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->z6(I)V

    iget-object v1, p0, Lcom/vege/genai/preview/PreviewActivity$aiVideoKeyboardListener$1;->a:Lcom/vege/genai/preview/PreviewActivity;

    iget-boolean v0, v1, Lcom/vege/genai/preview/PreviewActivity;->G0:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/vege/genai/preview/PreviewActivity;->C0:Lcom/vege/genai/main/view/GenAIEditView;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vege/genai/main/view/GenAIEditView;->P:Lcom/vege/genai/main/view/GenAIEditView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vege/genai/main/view/GenAIEditView;->R:I

    add-int/2addr p1, v0

    invoke-static {p1, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vege/genai/preview/PreviewActivity$aiVideoKeyboardListener$1;->a:Lcom/vege/genai/preview/PreviewActivity;

    iget-boolean v0, v1, Lcom/vege/genai/preview/PreviewActivity;->G0:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vege/genai/preview/PreviewActivity;->D0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$aiVideoKeyboardListener$1;->a:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/PreviewActivity;->j2()V

    goto :goto_0
.end method
