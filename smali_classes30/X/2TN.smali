.class public final synthetic LX/2TN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2TN;->a:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/2TN;->a:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v1

    iget-object v0, v2, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->l:Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method
