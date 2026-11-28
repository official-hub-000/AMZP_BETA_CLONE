.class public final Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$initRulerView$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/RulerView$OnMotionListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$initRulerView$listener$1;->a:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$initRulerView$listener$1;->a:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const v0, 0x7f120fc1

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method

.method public final b(ILandroid/view/View;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$initRulerView$listener$1;->a:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->c:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->q6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$initRulerView$listener$1;->a:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->c:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->C6(I)V

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$initRulerView$listener$1;->a:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->c:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->v6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0, v0}, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->m(ILjava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$initRulerView$listener$1;->a:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    iget-object v3, v0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v3, :cond_1

    iget-object v2, v0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->v:Lkotlin/jvm/functions/Function4;

    if-eqz v2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v4, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final c(ILandroid/view/View;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$initRulerView$listener$1;->a:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->c:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->q6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$initRulerView$listener$1;->a:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->c:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->C6(I)V

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$initRulerView$listener$1;->a:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->c:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->v6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v1, v0, v0}, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->m(ILjava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$initRulerView$listener$1;->a:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->q7(I)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$initRulerView$listener$1;->a:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->I7()V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$initRulerView$listener$1;->a:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$initRulerView$listener$1;->a:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    iget-object v3, v0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v3, :cond_1

    iget-object v2, v0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->v:Lkotlin/jvm/functions/Function4;

    if-eqz v2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v4, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
