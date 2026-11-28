.class public final Lcom/xt/retouch/hair/fragment/HairPagerFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/hair/fragment/HairPagerFragment$Companion;,
        Lcom/xt/retouch/hair/fragment/HairPagerFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/hair/IHairEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/xt/retouch/hair/viewmodel/HairViewModel;

.field public final e:Lcom/xt/retouch/hair/fragment/HairFragment$HairFragmentCallback;

.field public f:Lcom/xt/retouch/applauncher/api/AppContext;

.field public g:Lcom/xt/retouch/subscribe/api/SubscribeApi;

.field public h:Lcom/xt/edit/api/IEditReport;

.field public i:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

.field public j:Lcom/xt/retouch/edit/base/TransportVipManager;

.field public k:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

.field public final l:Lkotlin/Lazy;

.field public m:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairPagerBinding;

.field public n:Lcom/xt/retouch/hair/view/adapter/HairAdapter;

.field public o:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$Pipeline;

.field public p:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

.field public final q:Lkotlin/Lazy;

.field public final r:Lcom/xt/retouch/hair/fragment/HairPagerFragment$sliderChangeListener$1;

.field public final s:Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Lcom/xt/retouch/hair/viewmodel/HairViewModel;Lcom/xt/retouch/hair/fragment/HairFragment$HairFragmentCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/hair/IHairEffect;",
            ">;",
            "Lcom/xt/retouch/hair/viewmodel/HairViewModel;",
            "Lcom/xt/retouch/hair/fragment/HairFragment$HairFragmentCallback;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput p1, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->a:I

    iput-object p2, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->d:Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    iput-object p5, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->e:Lcom/xt/retouch/hair/fragment/HairFragment$HairFragmentCallback;

    new-instance v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$aiBusinessStrategy$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment$aiBusinessStrategy$2;-><init>(Lcom/xt/retouch/hair/fragment/HairPagerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$materialReporter$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment$materialReporter$2;-><init>(Lcom/xt/retouch/hair/fragment/HairPagerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$sliderChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment$sliderChangeListener$1;-><init>(Lcom/xt/retouch/hair/fragment/HairPagerFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->r:Lcom/xt/retouch/hair/fragment/HairPagerFragment$sliderChangeListener$1;

    new-instance v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;-><init>(Lcom/xt/retouch/hair/fragment/HairPagerFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->s:Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairPagerBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->m:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairPagerBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()Lcom/xt/retouch/hair/view/adapter/HairAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->n:Lcom/xt/retouch/hair/view/adapter/HairAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "hairAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->k:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "hairPagerViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    return-object v0
.end method

.method public final d4()V
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->d:Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->x6(Landroid/net/Uri;)Lcom/xt/retouch/hair/viewmodel/HairViewModel$DeepLinkDst;

    move-result-object v6

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/xt/retouch/hair/viewmodel/HairViewModel$DeepLinkDst;->b:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/xt/retouch/hair/viewmodel/HairViewModel$DeepLinkDst;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v7, v2

    :cond_1
    check-cast v7, Lcom/xt/retouch/effect/api/hair/IHairEffect;

    if-eqz v7, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->Z3()Lcom/xt/retouch/hair/view/adapter/HairAdapter;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->l0(Lcom/xt/retouch/effect/api/hair/IHairEffect;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {p0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->Y3()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairPagerBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairPagerBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v3}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    :cond_2
    if-eqz v6, :cond_3

    iput-boolean v5, v6, Lcom/xt/retouch/hair/viewmodel/HairViewModel$DeepLinkDst;->c:Z

    :cond_3
    return-void
.end method

.method public final e4(Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;->b:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;->b:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    invoke-static {v0, v1}, Lcom/xt/retouch/effect/api/IEffectExtsKt;->a(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->c4()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->O(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;->b:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->h4(Lcom/xt/retouch/effect/api/hair/IHairEffect;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->c4()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->K()V

    sget-object v0, Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->g:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    if-eqz v0, :cond_7

    move-object v1, v0

    :goto_1
    invoke-interface {v1}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    return-void

    :cond_4
    if-eqz p1, :cond_5

    iget v1, p1, Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;->a:I

    iget v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->a:I

    if-eq v1, v0, :cond_6

    :cond_5
    const/4 v3, 0x0

    :goto_3
    invoke-virtual {p0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->c4()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v3, v2, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    if-eqz v3, :cond_3

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;->b:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->h4(Lcom/xt/retouch/effect/api/hair/IHairEffect;)V

    goto :goto_2

    :cond_6
    iget-object v0, p1, Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;->b:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_7
    const-string v0, "subscribeApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final f4(Lcom/xt/retouch/effect/api/hair/IHairEffect;)V
    .locals 7

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->e:Lcom/xt/retouch/hair/fragment/HairFragment$HairFragmentCallback;

    invoke-interface {v0}, Lcom/xt/retouch/hair/fragment/HairFragment$HairFragmentCallback;->d()Lcom/xt/retouch/hair/fragment/HairFragment$userSliderWidget$1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/hair/fragment/HairFragment$userSliderWidget$1;->c(Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->a4()Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->t:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$UserSliderWrapper;

    if-eqz v6, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->e:Lcom/xt/retouch/hair/fragment/HairFragment$HairFragmentCallback;

    invoke-interface {v0}, Lcom/xt/retouch/hair/fragment/HairFragment$HairFragmentCallback;->d()Lcom/xt/retouch/hair/fragment/HairFragment$userSliderWidget$1;

    move-result-object v4

    iget-object v5, v6, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$UserSliderWrapper;->a:Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;

    invoke-virtual {v5}, Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;->a()F

    move-result v2

    invoke-virtual {v5}, Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;->c()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {v5}, Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;->b()F

    move-result v1

    invoke-virtual {v5}, Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;->c()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v2, v1

    iget-object v0, v6, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$UserSliderWrapper;->a:Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;->e()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x64

    int-to-float v3, v0

    mul-float/2addr v2, v3

    float-to-int v0, v2

    invoke-virtual {v4, v0, v1}, Lcom/xt/retouch/hair/fragment/HairFragment$userSliderWidget$1;->d(ILjava/lang/String;)V

    iget v2, v6, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$UserSliderWrapper;->b:F

    invoke-virtual {v5}, Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;->c()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {v5}, Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;->b()F

    move-result v1

    invoke-virtual {v5}, Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;->c()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v2, v1

    mul-float/2addr v2, v3

    float-to-int v0, v2

    invoke-virtual {v4, v0}, Lcom/xt/retouch/hair/fragment/HairFragment$userSliderWidget$1;->a(I)V

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->r:Lcom/xt/retouch/hair/fragment/HairPagerFragment$sliderChangeListener$1;

    invoke-virtual {v4, v0}, Lcom/xt/retouch/hair/fragment/HairFragment$userSliderWidget$1;->b(Lcom/xt/retouch/hair/fragment/HairPagerFragment$sliderChangeListener$1;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/xt/retouch/hair/fragment/HairFragment$userSliderWidget$1;->c(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->e:Lcom/xt/retouch/hair/fragment/HairFragment$HairFragmentCallback;

    invoke-interface {v0}, Lcom/xt/retouch/hair/fragment/HairFragment$HairFragmentCallback;->d()Lcom/xt/retouch/hair/fragment/HairFragment$userSliderWidget$1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/hair/fragment/HairFragment$userSliderWidget$1;->c(Z)V

    goto :goto_0
.end method

.method public final g4(Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/hair/definitions/ApplyPerf;)V
    .locals 30

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v13

    iget-object v14, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->b:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {p1 .. p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {p1 .. p1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v17

    move-object/from16 v4, p2

    iget-object v0, v4, Lcom/xt/retouch/hair/definitions/ApplyPerf;->l:Lcom/xt/retouch/hair/definitions/ApplyPerf$Status;

    iget-object v12, v0, Lcom/xt/retouch/hair/definitions/ApplyPerf$Status;->a:Ljava/lang/String;

    iget-object v0, v4, Lcom/xt/retouch/hair/definitions/ApplyPerf;->m:Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;

    iget-object v11, v0, Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;->a:Ljava/lang/String;

    iget-object v0, v4, Lcom/xt/retouch/hair/definitions/ApplyPerf;->a:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v20

    iget-object v0, v4, Lcom/xt/retouch/hair/definitions/ApplyPerf;->a:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v21

    iget-wide v2, v4, Lcom/xt/retouch/hair/definitions/ApplyPerf;->b:J

    iget-wide v0, v4, Lcom/xt/retouch/hair/definitions/ApplyPerf;->k:J

    cmp-long v5, v0, v2

    const-wide/16 v8, 0x0

    if-gez v5, :cond_2

    const-wide/16 v0, 0x0

    :goto_0
    iget-wide v5, v4, Lcom/xt/retouch/hair/definitions/ApplyPerf;->c:J

    iget-wide v2, v4, Lcom/xt/retouch/hair/definitions/ApplyPerf;->d:J

    cmp-long v7, v2, v5

    if-gez v7, :cond_1

    :goto_1
    cmp-long v2, v8, v0

    if-lez v2, :cond_0

    :goto_2
    iget-wide v7, v4, Lcom/xt/retouch/hair/definitions/ApplyPerf;->f:J

    iget-wide v2, v4, Lcom/xt/retouch/hair/definitions/ApplyPerf;->e:J

    sub-long/2addr v7, v2

    iget-wide v5, v4, Lcom/xt/retouch/hair/definitions/ApplyPerf;->h:J

    iget-wide v2, v4, Lcom/xt/retouch/hair/definitions/ApplyPerf;->g:J

    sub-long/2addr v5, v2

    iget-wide v2, v4, Lcom/xt/retouch/hair/definitions/ApplyPerf;->j:J

    iget-wide v9, v4, Lcom/xt/retouch/hair/definitions/ApplyPerf;->i:J

    sub-long/2addr v2, v9

    move-wide/from16 v22, v0

    move-wide/from16 v24, v7

    move-wide/from16 v26, v5

    move-wide/from16 v28, v2

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    invoke-interface/range {v13 .. v29}, Lcom/xt/edit/api/IEditReport;->g7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIJJJJ)V

    return-void

    :cond_0
    move-wide v0, v8

    goto :goto_2

    :cond_1
    sub-long v8, v2, v5

    goto :goto_1

    :cond_2
    sub-long/2addr v0, v2

    goto :goto_0
.end method

.method public final getEditReport()Lcom/xt/edit/api/IEditReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->h:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h4(Lcom/xt/retouch/effect/api/hair/IHairEffect;)V
    .locals 23

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface/range {p1 .. p1}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v4

    :cond_0
    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->i:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v3, :cond_1

    :goto_0
    iget-object v8, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v11, v2, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->b:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v12, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->d:Ljava/lang/String;

    iget-object v13, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v1

    invoke-interface/range {p1 .. p1}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v0

    const-string v6, "portrait"

    const-string v9, "portrait"

    const-string v10, "hair"

    const-string v14, "hair"

    const/16 v16, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const v22, 0x27000

    move-object v15, v11

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    invoke-static/range {v3 .. v22}, Lcom/xt/retouch/subscribe/api/ISubscribeReport$DefaultImpls;->b(Lcom/xt/retouch/subscribe/api/ISubscribeReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    return-void

    :cond_1
    const-string v0, "subscribeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    const v0, 0x7f0c13a5

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static {p1, v0, p2, v3, v6}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairPagerBinding;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->m:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairPagerBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->Y3()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairPagerBinding;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->a4()Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    move-result-object v8

    iget v7, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->a:I

    iget-object v5, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/hair_cache"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v8, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->q:I

    iput-object v5, v8, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->r:Ljava/lang/String;

    iput-object v0, v8, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->s:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->A6()Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1fG;

    invoke-direct {v0, v7, v8}, LX/1fG;-><init>(ILcom/xt/retouch/hair/viewmodel/HairPagerViewModel;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v8}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->y6()V

    new-instance v5, Lcom/xt/retouch/hair/view/adapter/HairAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->j:Lcom/xt/retouch/edit/base/TransportVipManager;

    if-eqz v0, :cond_0

    move-object v6, v0

    :goto_0
    invoke-direct {v5, v2, v1, v6}, Lcom/xt/retouch/hair/view/adapter/HairAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/edit/base/TransportVipManager;)V

    iput-object v5, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->n:Lcom/xt/retouch/hair/view/adapter/HairAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->Z3()Lcom/xt/retouch/hair/view/adapter/HairAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->s:Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->E:Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEventCallback;

    invoke-virtual {p0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->Y3()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairPagerBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairPagerBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->Z3()Lcom/xt/retouch/hair/view/adapter/HairAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->Y3()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairPagerBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairPagerBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->Y3()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairPagerBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairPagerBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/xt/retouch/baseui/recycler/HorizontalItemDecoration;

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/baseui/recycler/HorizontalItemDecoration;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->a4()Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1fR;

    invoke-direct {v0, p0}, LX/1fR;-><init>(Lcom/xt/retouch/hair/fragment/HairPagerFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->e:Lcom/xt/retouch/hair/fragment/HairFragment$HairFragmentCallback;

    invoke-interface {v0}, Lcom/xt/retouch/hair/fragment/HairFragment$HairFragmentCallback;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1fB;

    invoke-direct {v0, p0}, LX/1fB;-><init>(Lcom/xt/retouch/hair/fragment/HairPagerFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->d:Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    iget-object v2, v0, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1fD;

    invoke-direct {v0, p0}, LX/1fD;-><init>(Lcom/xt/retouch/hair/fragment/HairPagerFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->d:Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    iget-object v3, v0, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/hair/fragment/HairPagerFragment$subscribeUI$4;

    invoke-direct {v1, p0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment$subscribeUI$4;-><init>(Lcom/xt/retouch/hair/fragment/HairPagerFragment;)V

    new-instance v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/hair/fragment/HairPagerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->a4()Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/hair/fragment/HairPagerFragment$subscribeUI$5;

    invoke-direct {v1, p0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment$subscribeUI$5;-><init>(Lcom/xt/retouch/hair/fragment/HairPagerFragment;)V

    new-instance v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/hair/fragment/HairPagerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->Y3()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairPagerBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v0, "transportVipManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->p:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->a4()Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->D:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/FileUtils;->e(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "hair"

    invoke-static {v1, v0}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->b(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;)V

    return-void
.end method
