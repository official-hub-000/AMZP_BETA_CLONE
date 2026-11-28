.class public final Lcom/vega/edit/outpainting/fragment/OutPaintingFragment$initObserve$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingFragment$initObserve$3;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingFragment$initObserve$3;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;

    iget-boolean v0, v5, Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;->l:Z

    invoke-virtual {v5}, Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;->d4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->Y:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v5}, Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;->d4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->r6()Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction;

    move-result-object v4

    sget-object v3, Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction$Scene;->a:Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction$Scene;

    sget-object v2, Lcom/vega/edit/outpainting/fragment/OutPaintingFragment$updateBenefitInfo$1;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingFragment$updateBenefitInfo$1;

    new-instance v1, Lcom/vega/edit/outpainting/fragment/OutPaintingFragment$updateBenefitInfo$2;

    invoke-direct {v1, v5}, Lcom/vega/edit/outpainting/fragment/OutPaintingFragment$updateBenefitInfo$2;-><init>(Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;)V

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction;->x(Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction$Scene;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;)V

    goto :goto_0
.end method
