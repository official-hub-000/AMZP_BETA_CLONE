.class public final Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$startHeightAnim$$inlined$doOnEnd$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$startHeightAnim$$inlined$doOnEnd$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$startHeightAnim$$inlined$doOnEnd$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$startHeightAnim$$inlined$doOnEnd$1;->a:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x2

    invoke-static {v0, v1}, Lcom/vega/commonedit/utils/ViewUtil;->f(ILandroid/view/View;)V

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$startHeightAnim$$inlined$doOnEnd$1;->a:Landroid/view/View;

    new-instance v1, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$sam$java_lang_Runnable$0;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$startHeightAnim$$inlined$doOnEnd$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$sam$java_lang_Runnable$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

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
