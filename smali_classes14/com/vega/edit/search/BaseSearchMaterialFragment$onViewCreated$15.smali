.class public final Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$15;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/BaseSearchMaterialFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Point;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/BaseSearchMaterialFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$15;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$15;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->f5()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$15;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->D4()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$15;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->z4()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$15;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->d5()V

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$15;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-static {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->r5(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$15;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->v5()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$15;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->v4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$15;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$15;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$15;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->a5()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$15;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->a5()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$15;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->u4()Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$15;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->z4()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$15;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->D4()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$15;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    iget-object v0, v0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->u0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$15;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->S4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$15;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->I4()Landroid/widget/RelativeLayout;

    move-result-object v0

    float-to-int v1, v2

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$15;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->J4()Lcom/vega/ui/widget/LoadingView;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$15;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    iput-boolean v1, v0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->C0:Z

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->v5()V

    goto :goto_2
.end method
