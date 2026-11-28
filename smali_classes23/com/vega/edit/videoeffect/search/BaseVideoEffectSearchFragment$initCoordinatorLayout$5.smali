.class public final Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initCoordinatorLayout$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initCoordinatorLayout$5;->e:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initCoordinatorLayout$5;->e:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->y4()Lcom/lemon/lv/config/SearchPanelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SearchPanelConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initCoordinatorLayout$5;->e:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->D:I

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initCoordinatorLayout$5;->e:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->s4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initCoordinatorLayout$5;->e:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const v2, 0x7f09074d

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initCoordinatorLayout$5;->e:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0
.end method
