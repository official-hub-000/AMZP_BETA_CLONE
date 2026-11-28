.class public final Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;
.super Lcom/vega/libcutsame/aiworkflow/view/viewholder/BaseFlexViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/libcutsame/aiworkflow/view/viewholder/BaseFlexViewHolder<",
        "Lcom/vega/cutsameapi/view/FlexComponent$SmartText;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowSmartTextBinding;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager;

.field public final g:Lcom/vega/cutsameedit/utils/VibrationFeedback;

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/databinding/ItemAiWorkflowSmartTextBinding;Landroid/content/Context;Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libcutsame/databinding/ItemAiWorkflowSmartTextBinding;->a:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/vega/libcutsame/aiworkflow/view/viewholder/BaseFlexViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowSmartTextBinding;

    iput-object p2, p0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;->e:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;->f:Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager;

    new-instance v0, Lcom/vega/cutsameedit/utils/VibrationFeedback;

    invoke-direct {v0, p2}, Lcom/vega/cutsameedit/utils/VibrationFeedback;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;->g:Lcom/vega/cutsameedit/utils/VibrationFeedback;

    return-void
.end method
