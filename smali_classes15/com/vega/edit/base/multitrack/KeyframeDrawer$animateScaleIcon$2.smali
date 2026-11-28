.class public final Lcom/vega/edit/base/multitrack/KeyframeDrawer$animateScaleIcon$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/multitrack/KeyframeDrawer;->a(FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/multitrack/KeyframeDrawer;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/multitrack/KeyframeDrawer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer$animateScaleIcon$2;->a:Lcom/vega/edit/base/multitrack/KeyframeDrawer;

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

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer$animateScaleIcon$2;->a:Lcom/vega/edit/base/multitrack/KeyframeDrawer;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->f:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->g:F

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
