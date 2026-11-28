.class public final synthetic Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$figureAdapter$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/figure/bean/SelectEffectStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    const-string v4, "onItemClick"

    const-string v5, "onItemClick(Lcom/vega/edit/figure/bean/SelectEffectStatus;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/figure/bean/SelectEffectStatus;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->c:Ljava/lang/String;

    const-string v0, "CLICK_RESET_EFFECT"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->i:Lcom/vega/ui/widget/TextRulerViewV2;

    const-string v4, "rulerViewV2"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v6, :cond_7

    new-instance v4, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$onItemClick$1;

    invoke-direct {v4, v2}, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$onItemClick$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;)V

    const-wide/16 v0, 0x190

    invoke-static {v0, v1, v4}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v5, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->c:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->x6()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->m:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v1, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v2, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v3, :cond_3

    iget-object v2, v2, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->u:Lkotlin/jvm/functions/Function4;

    if-eqz v2, :cond_3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v5, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-nez v4, :cond_5

    if-eqz v5, :cond_5

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->f0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    new-instance v2, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$reportVipInfo$1;

    invoke-direct {v2, v5}, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$reportVipInfo$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void

    :cond_6
    move-object v0, v3

    goto :goto_1

    :cond_7
    iget-object v1, v2, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->i:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v1, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_8
    xor-int/lit8 v0, v6, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    invoke-virtual {p0, p1}, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$figureAdapter$1;->a(Lcom/vega/edit/figure/bean/SelectEffectStatus;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
