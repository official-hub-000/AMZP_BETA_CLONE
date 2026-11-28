.class public final Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupNextBtnClick$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager$TextContentListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupNextBtnClick$1;->a:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupNextBtnClick$1;->a:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->l:Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;

    const/4 v2, 0x0

    const-string v1, "binding"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupNextBtnClick$1;->a:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->l:Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v2, Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f08048e

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :goto_1
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupNextBtnClick$1;->a:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->l:Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v1, v2, Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f08048f

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_2
.end method
