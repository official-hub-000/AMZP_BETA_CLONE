.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$loadSuccessAnimation$lambda$24$lambda$18$lambda$17$lambda$16$lambda$15$$inlined$addListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->b(Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/commoneditor/nativeimpl/ShaderForegroundSpan;

.field public final synthetic b:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/ShaderForegroundSpan;Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;JLkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$loadSuccessAnimation$lambda$24$lambda$18$lambda$17$lambda$16$lambda$15$$inlined$addListener$default$1;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/ShaderForegroundSpan;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$loadSuccessAnimation$lambda$24$lambda$18$lambda$17$lambda$16$lambda$15$$inlined$addListener$default$1;->b:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iput-wide p3, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$loadSuccessAnimation$lambda$24$lambda$18$lambda$17$lambda$16$lambda$15$$inlined$addListener$default$1;->c:J

    iput-object p5, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$loadSuccessAnimation$lambda$24$lambda$18$lambda$17$lambda$16$lambda$15$$inlined$addListener$default$1;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$loadSuccessAnimation$lambda$24$lambda$18$lambda$17$lambda$16$lambda$15$$inlined$addListener$default$1;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/ShaderForegroundSpan;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/commonedit/commoneditor/nativeimpl/ShaderForegroundSpan;->a:Landroid/graphics/Shader;

    new-instance v3, Landroid/animation/ArgbEvaluator;

    invoke-direct {v3}, Landroid/animation/ArgbEvaluator;-><init>()V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$loadSuccessAnimation$lambda$24$lambda$18$lambda$17$lambda$16$lambda$15$$inlined$addListener$default$1;->b:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iget v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$loadSuccessAnimation$lambda$24$lambda$18$lambda$17$lambda$16$lambda$15$$inlined$addListener$default$1;->b:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iget v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v3, v2}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$loadSuccessAnimation$lambda$24$lambda$18$lambda$17$lambda$16$lambda$15$$inlined$addListener$default$1;->c:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$loadSuccessAnimation$1$2$2$1$1$2$1$1;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$loadSuccessAnimation$lambda$24$lambda$18$lambda$17$lambda$16$lambda$15$$inlined$addListener$default$1;->b:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    invoke-direct {v1, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$loadSuccessAnimation$1$2$2$1$1$2$1$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$loadSuccessAnimation$lambda$24$lambda$18$lambda$17$lambda$16$lambda$15$lambda$14$lambda$13$$inlined$addListener$default$1;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$loadSuccessAnimation$lambda$24$lambda$18$lambda$17$lambda$16$lambda$15$$inlined$addListener$default$1;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$loadSuccessAnimation$lambda$24$lambda$18$lambda$17$lambda$16$lambda$15$lambda$14$lambda$13$$inlined$addListener$default$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
