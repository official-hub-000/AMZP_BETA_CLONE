.class public final Lcom/vega/image/edit/utils/ViewExKt$setViewHeightWithAnim$1$anim$1$2;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(ILandroid/view/View;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/image/edit/utils/ViewExKt$setViewHeightWithAnim$1$anim$1$2;->a:Landroid/view/View;

    iput p1, p0, Lcom/vega/image/edit/utils/ViewExKt$setViewHeightWithAnim$1$anim$1$2;->b:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/utils/ViewExKt$setViewHeightWithAnim$1$anim$1$2;->a:Landroid/view/View;

    iget v0, p0, Lcom/vega/image/edit/utils/ViewExKt$setViewHeightWithAnim$1$anim$1$2;->b:I

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    return-void
.end method
