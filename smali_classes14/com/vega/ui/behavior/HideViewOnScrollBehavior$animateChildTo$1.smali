.class public final Lcom/vega/ui/behavior/HideViewOnScrollBehavior$animateChildTo$1;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/behavior/HideViewOnScrollBehavior;->a(Landroid/view/View;FJLandroid/animation/TimeInterpolator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/behavior/HideViewOnScrollBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/behavior/HideViewOnScrollBehavior<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ui/behavior/HideViewOnScrollBehavior;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/behavior/HideViewOnScrollBehavior<",
            "TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/behavior/HideViewOnScrollBehavior$animateChildTo$1;->a:Lcom/vega/ui/behavior/HideViewOnScrollBehavior;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ui/behavior/HideViewOnScrollBehavior$animateChildTo$1;->a:Lcom/vega/ui/behavior/HideViewOnScrollBehavior;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/ui/behavior/HideViewOnScrollBehavior;->c:Landroid/view/ViewPropertyAnimator;

    return-void
.end method
