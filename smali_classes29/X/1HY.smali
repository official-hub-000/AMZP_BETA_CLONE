.class public final synthetic LX/1HY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HY;->a:Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v1, p0, LX/1HY;->a:Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->m:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->m:Z

    invoke-virtual {v1}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->Y:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->r6()Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction;

    move-result-object v4

    sget-object v3, Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction$Scene;->b:Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction$Scene;

    sget-object v2, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$updateBenefitInfo$1;->e:Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$updateBenefitInfo$1;

    sget-object v1, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$updateBenefitInfo$2;->e:Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$updateBenefitInfo$2;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction;->x(Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction$Scene;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;)V

    goto :goto_0
.end method
