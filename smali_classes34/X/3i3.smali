.class public final synthetic LX/3i3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3i3;->a:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/3i3;->a:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;

    check-cast p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->c:Ljava/lang/String;

    const-string v0, "SELECT_VIP_EFFECT"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->r:Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle$doSubscribe$2$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle$doSubscribe$2$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;->W(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0, v1, p1}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->p7(Ljava/lang/String;Lcom/vega/edit/figure/bean/SelectEffectStatus;)V

    iget-object v2, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v3, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->j:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->p7(Ljava/lang/String;Lcom/vega/edit/figure/bean/SelectEffectStatus;)V

    goto :goto_0
.end method
