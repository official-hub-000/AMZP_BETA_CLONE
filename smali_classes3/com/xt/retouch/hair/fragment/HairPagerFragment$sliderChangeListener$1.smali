.class public final Lcom/xt/retouch/hair/fragment/HairPagerFragment$sliderChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/hair/fragment/HairPagerFragment;-><init>(ILjava/lang/String;Ljava/util/List;Lcom/xt/retouch/hair/viewmodel/HairViewModel;Lcom/xt/retouch/hair/fragment/HairFragment$HairFragmentCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/hair/fragment/HairPagerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$sliderChangeListener$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$sliderChangeListener$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->a4()Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    move-result-object v2

    int-to-float v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->w6(F)V

    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f(IZ)V
    .locals 9

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$sliderChangeListener$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->a4()Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    move-result-object v2

    move v4, p1

    int-to-float v1, v4

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->w6(F)V

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$sliderChangeListener$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$sliderChangeListener$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    iget-object v3, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v5, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$sliderChangeListener$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    iget-object v6, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->d:Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    iget-object v0, v0, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;

    const-string v8, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;->b:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v8

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$sliderChangeListener$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    iget-object v0, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->d:Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    iget-object v0, v0, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;->b:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    invoke-interface/range {v2 .. v8}, Lcom/xt/edit/api/IEditReport;->p2(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v8, v0

    goto :goto_0
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
