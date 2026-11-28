.class public final Lcom/vega/libcutsame/aiworkflow/view/viewholder/InputTextViewHolder;
.super Lcom/vega/libcutsame/aiworkflow/view/viewholder/BaseFlexViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/libcutsame/aiworkflow/view/viewholder/BaseFlexViewHolder<",
        "Lcom/vega/cutsameapi/view/FlexComponent$InputText;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowInputTextBinding;

.field public final e:Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager;

.field public final f:Lcom/vega/cutsameedit/utils/VibrationFeedback;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/databinding/ItemAiWorkflowInputTextBinding;Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libcutsame/databinding/ItemAiWorkflowInputTextBinding;->a:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/vega/libcutsame/aiworkflow/view/viewholder/BaseFlexViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/InputTextViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowInputTextBinding;

    iput-object p2, p0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/InputTextViewHolder;->e:Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager;

    new-instance v1, Lcom/vega/cutsameedit/utils/VibrationFeedback;

    iget-object v0, p1, Lcom/vega/libcutsame/databinding/ItemAiWorkflowInputTextBinding;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/utils/VibrationFeedback;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/InputTextViewHolder;->f:Lcom/vega/cutsameedit/utils/VibrationFeedback;

    return-void
.end method
