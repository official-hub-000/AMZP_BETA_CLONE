.class public final Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$startAnim$2;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->j(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;ILcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;Z)V
    .locals 0

    iput-object p1, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$startAnim$2;->a:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    iput p2, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$startAnim$2;->b:I

    iput-object p3, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$startAnim$2;->c:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    iput-boolean p4, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$startAnim$2;->d:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$startAnim$2;->a:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    iget v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$startAnim$2;->b:I

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$startAnim$2;->c:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    invoke-virtual {v0, v2}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->o(Z)V

    :cond_0
    iget-object v1, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$startAnim$2;->c:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    iget-boolean v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$startAnim$2;->d:Z

    iput v0, v1, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->B:I

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->m:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$startAnim$2;->a:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    iget v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$startAnim$2;->b:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$startAnim$2;->c:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    invoke-virtual {v0, v2}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->o(Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$startAnim$2;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$startAnim$2;->c:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    iget-object v0, v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->m:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-nez v0, :cond_2

    :cond_1
    :goto_2
    return-void

    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
