.class public final Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper$startFoldAnim$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;

.field public final synthetic b:I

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
.method public constructor <init>(Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;ILkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper$startFoldAnim$2;->a:Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;

    iput p2, p0, Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper$startFoldAnim$2;->b:I

    iput-object p3, p0, Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper$startFoldAnim$2;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper$startFoldAnim$2;->a:Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;

    iget v1, p0, Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper$startFoldAnim$2;->b:I

    invoke-static {}, Lcom/vega/recorderservice/utils/ScreenUtils;->b()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    if-gt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;->a(Z)V

    iget-object v0, p0, Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper$startFoldAnim$2;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper$startFoldAnim$2;->a:Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper$startFoldAnim$2;->a:Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;

    iget v1, p0, Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper$startFoldAnim$2;->b:I

    invoke-static {}, Lcom/vega/recorderservice/utils/ScreenUtils;->b()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    if-gt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;->a(Z)V

    iget-object v0, p0, Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper$startFoldAnim$2;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper$startFoldAnim$2;->a:Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper$startFoldAnim$2;->a:Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;

    iget-object v1, v0, Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;->b:Landroid/view/View;

    const v0, 0x7f08107d

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method
