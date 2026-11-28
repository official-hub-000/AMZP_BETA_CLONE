.class public abstract Lcom/vega/ui/widget/StateFrameLayout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/widget/StateFrameLayout$UiParams;,
        Lcom/vega/ui/widget/StateFrameLayout$UiState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Lcom/vega/ui/widget/StateFrameLayout$UiState;",
        "P:",
        "Lcom/vega/ui/widget/StateFrameLayout$UiParams;",
        ">",
        "Landroid/widget/FrameLayout;"
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Lcom/vega/ui/widget/StateFrameLayout$UiState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/vega/ui/widget/StateFrameLayout;->getDefaultState()Lcom/vega/ui/widget/StateFrameLayout$UiState;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/widget/StateFrameLayout;->a:Lcom/vega/ui/widget/StateFrameLayout$UiState;

    return-void
.end method

.method public static synthetic getUiState$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/vega/ui/widget/StateFrameLayout$UiState;)Lcom/vega/ui/widget/StateFrameLayout$UiParams;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)TP;"
        }
    .end annotation
.end method

.method public abstract b(Lcom/vega/ui/widget/StateFrameLayout$UiParams;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;)V"
        }
    .end annotation
.end method

.method public final c(Lcom/vega/ui/widget/StateFrameLayout$UiState;Lcom/vega/ui/widget/StateFrameLayout$UiState;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/StateFrameLayout;->a(Lcom/vega/ui/widget/StateFrameLayout$UiState;)Lcom/vega/ui/widget/StateFrameLayout$UiParams;

    move-result-object v4

    invoke-virtual {p0, p2}, Lcom/vega/ui/widget/StateFrameLayout;->a(Lcom/vega/ui/widget/StateFrameLayout$UiState;)Lcom/vega/ui/widget/StateFrameLayout$UiParams;

    move-result-object v3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/3Rk;

    invoke-direct {v0, p0, v4, v3}, LX/3Rk;-><init>(Lcom/vega/ui/widget/StateFrameLayout;Lcom/vega/ui/widget/StateFrameLayout$UiParams;Lcom/vega/ui/widget/StateFrameLayout$UiParams;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/ui/widget/StateFrameLayout$setState$2;

    invoke-direct {v0, p0, p2, p3}, Lcom/vega/ui/widget/StateFrameLayout$setState$2;-><init>(Lcom/vega/ui/widget/StateFrameLayout;Lcom/vega/ui/widget/StateFrameLayout$UiState;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public abstract getDefaultState()Lcom/vega/ui/widget/StateFrameLayout$UiState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation
.end method

.method public final getUiState()Lcom/vega/ui/widget/StateFrameLayout$UiState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/widget/StateFrameLayout;->a:Lcom/vega/ui/widget/StateFrameLayout$UiState;

    return-object v0
.end method

.method public final setState(Lcom/vega/ui/widget/StateFrameLayout$UiState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/widget/StateFrameLayout;->a:Lcom/vega/ui/widget/StateFrameLayout$UiState;

    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/StateFrameLayout;->a(Lcom/vega/ui/widget/StateFrameLayout$UiState;)Lcom/vega/ui/widget/StateFrameLayout$UiParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/StateFrameLayout;->b(Lcom/vega/ui/widget/StateFrameLayout$UiParams;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setUiState(Lcom/vega/ui/widget/StateFrameLayout$UiState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/widget/StateFrameLayout;->a:Lcom/vega/ui/widget/StateFrameLayout$UiState;

    return-void
.end method
