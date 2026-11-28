.class public final Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$closeTaskPanel$4$1;
.super Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskAnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->a(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$closeTaskPanel$4$1;->a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    invoke-direct {p0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskAnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$closeTaskPanel$4$1;->a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    iget-object v1, v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->j:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
