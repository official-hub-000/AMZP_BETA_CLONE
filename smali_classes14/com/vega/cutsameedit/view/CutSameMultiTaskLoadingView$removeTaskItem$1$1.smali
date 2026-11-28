.class public final Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$removeTaskItem$1$1;
.super Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskAnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$removeTaskItem$1$1;->a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    iput-object p2, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$removeTaskItem$1$1;->b:Landroid/view/View;

    invoke-direct {p0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskAnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cutsameedit_view_CutSameMultiTaskLoadingView$removeTaskItem$1$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$removeTaskItem$1$1;->a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    iget-object v1, v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$removeTaskItem$1$1;->b:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$removeTaskItem$1$1;->INVOKEVIRTUAL_com_vega_cutsameedit_view_CutSameMultiTaskLoadingView$removeTaskItem$1$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/view/View;)V

    return-void
.end method
