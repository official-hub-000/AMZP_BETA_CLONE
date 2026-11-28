.class public final Lcom/vega/ui/widget/StateFrameLayout$setState$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/StateFrameLayout;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/widget/StateFrameLayout<",
            "Lcom/vega/ui/widget/StateFrameLayout$UiState;",
            "Lcom/vega/ui/widget/StateFrameLayout$UiParams;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/ui/widget/StateFrameLayout$UiState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/widget/StateFrameLayout$UiState;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/StateFrameLayout;Lcom/vega/ui/widget/StateFrameLayout$UiState;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/widget/StateFrameLayout<",
            "Lcom/vega/ui/widget/StateFrameLayout$UiState;",
            "Lcom/vega/ui/widget/StateFrameLayout$UiParams;",
            ">;",
            "Lcom/vega/ui/widget/StateFrameLayout$UiState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/widget/StateFrameLayout$setState$2;->a:Lcom/vega/ui/widget/StateFrameLayout;

    iput-object p2, p0, Lcom/vega/ui/widget/StateFrameLayout$setState$2;->b:Lcom/vega/ui/widget/StateFrameLayout$UiState;

    iput-object p3, p0, Lcom/vega/ui/widget/StateFrameLayout$setState$2;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ui/widget/StateFrameLayout$setState$2;->a:Lcom/vega/ui/widget/StateFrameLayout;

    iget-object v0, p0, Lcom/vega/ui/widget/StateFrameLayout$setState$2;->b:Lcom/vega/ui/widget/StateFrameLayout$UiState;

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateFrameLayout;->setUiState(Lcom/vega/ui/widget/StateFrameLayout$UiState;)V

    iget-object v0, p0, Lcom/vega/ui/widget/StateFrameLayout$setState$2;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
