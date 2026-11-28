.class public final Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$initBusinessBtnStateMachine$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$initBusinessBtnStateMachine$1$1;->e:Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$initBusinessBtnStateMachine$1$1;->e:Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/widget/MoreTemplatesBtnAnimHelper;

    invoke-virtual {v2}, Lcom/vega/feedx/main/widget/MoreTemplatesBtnAnimHelper;->b()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/feedx/main/widget/MoreTemplatesBtnAnimHelper;->b()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/vega/feedx/main/state/FeedGuideBtnAnimator;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/feedx/main/state/FeedGuideBtnAnimator;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Lcom/vega/feedx/main/widget/MoreTemplatesBtnAnimHelper;->b()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_5

    :goto_1
    invoke-virtual {v2}, Lcom/vega/feedx/main/widget/MoreTemplatesBtnAnimHelper;->b()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget v1, v2, Lcom/vega/feedx/main/state/FeedGuideBtnAnimator;->c:I

    if-nez v1, :cond_6

    goto :goto_0

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_6
    iget-object v0, v2, Lcom/vega/feedx/main/widget/MoreTemplatesBtnAnimHelper;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    goto :goto_0
.end method
