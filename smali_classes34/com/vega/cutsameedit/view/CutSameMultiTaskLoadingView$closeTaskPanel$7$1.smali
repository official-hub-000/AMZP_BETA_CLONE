.class public final Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$closeTaskPanel$7$1;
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

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;F)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$closeTaskPanel$7$1;->a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    iput p2, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$closeTaskPanel$7$1;->b:F

    invoke-direct {p0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskAnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$closeTaskPanel$7$1;->a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    iget-object v2, v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->p:Landroid/widget/ImageView;

    iget v1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$closeTaskPanel$7$1;->b:F

    const/16 v0, 0xb4

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method
