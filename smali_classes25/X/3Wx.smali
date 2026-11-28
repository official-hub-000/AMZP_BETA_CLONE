.class public final synthetic LX/3Wx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/graphics/Matrix;

.field public final synthetic b:Landroid/graphics/LinearGradient;

.field public final synthetic c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Matrix;Landroid/graphics/LinearGradient;Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Wx;->a:Landroid/graphics/Matrix;

    iput-object p2, p0, LX/3Wx;->b:Landroid/graphics/LinearGradient;

    iput-object p3, p0, LX/3Wx;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v4, p0, LX/3Wx;->a:Landroid/graphics/Matrix;

    iget-object v3, p0, LX/3Wx;->b:Landroid/graphics/LinearGradient;

    iget-object v2, p0, LX/3Wx;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
