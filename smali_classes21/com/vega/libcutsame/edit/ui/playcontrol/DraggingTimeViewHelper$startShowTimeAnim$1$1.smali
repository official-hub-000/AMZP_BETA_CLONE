.class public final Lcom/vega/libcutsame/edit/ui/playcontrol/DraggingTimeViewHelper$startShowTimeAnim$1$1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/ui/playcontrol/DraggingTimeViewHelper;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/ui/playcontrol/DraggingTimeViewHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/edit/ui/playcontrol/DraggingTimeViewHelper$startShowTimeAnim$1$1;->a:Lcom/vega/libcutsame/edit/ui/playcontrol/DraggingTimeViewHelper;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/playcontrol/DraggingTimeViewHelper$startShowTimeAnim$1$1;->a:Lcom/vega/libcutsame/edit/ui/playcontrol/DraggingTimeViewHelper;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/ui/playcontrol/DraggingTimeViewHelper;->a:Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
