.class public final Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;
.implements Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightItemListener;
.implements Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter$CategoryTitleListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public C:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

.field public a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

.field public b:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

.field public c:Lcom/xt/retouch/edit/base/TransportVipManager;

.field public d:Lcom/xt/retouch/subscribe/api/SubscribeApi;

.field public e:Lcom/xt/retouch/account/api/IAccount;

.field public f:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public g:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public h:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public i:Lcom/xt/retouch/filtermask/api/IFilterMaskApi;

.field public j:Lcom/xt/retouch/business/report/EditFilterMaskReportImpl;

.field public k:Landroid/view/View;

.field public l:Landroidx/recyclerview/widget/RecyclerView;

.field public m:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;

.field public n:Landroidx/recyclerview/widget/RecyclerView;

.field public o:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;

.field public p:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public q:Lcom/xt/retouch/baseui/view/CompareView;

.field public r:Landroid/widget/ImageView;

.field public s:Landroid/widget/ImageView;

.field public t:Landroid/widget/TextView;

.field public u:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;

.field public v:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    new-instance v1, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;

    invoke-direct {v1}, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;-><init>()V

    new-instance v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$isFreeLimit$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$isFreeLimit$2;-><init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$isVip$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$isVip$2;-><init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->B:Lkotlin/Lazy;

    const-string v2, "AmbientLightFragment"

    new-instance v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$transition$1;

    invoke-direct {v4, p0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$transition$1;-><init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;)V

    new-instance v6, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$transition$2;

    invoke-direct {v6, p0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$transition$2;-><init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;)V

    const/4 v3, 0x0

    move-object v5, v3

    invoke-virtual/range {v1 .. v6}, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/transition/Transition;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setReturnTransition(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final E0(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->C:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    if-eqz v1, :cond_0

    const-string v0, "ambient_entrance"

    invoke-interface {v1, v0, p1}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->e1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final H1(Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;ZLjava/lang/String;J)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->C:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz p2, :cond_1

    const-string v5, "success"

    :goto_0
    move-wide v1, p4

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->R0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v5, "fail"

    goto :goto_0
.end method

.method public final J1(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->p:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v3

    :goto_0
    iget-object v2, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->o:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    if-ltz v3, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;->a()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->Z3()Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->p:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->C:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->F0(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    move v2, v1

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_2
.end method

.method public final R2(Landroid/net/Uri;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "/ambient"

    invoke-static {v2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->a(Z)V

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final Y3(ILcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;)V
    .locals 17

    move-object/from16 v6, p0

    iget-object v1, v6, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->q:Lcom/xt/retouch/baseui/view/CompareView;

    const/4 v0, 0x0

    if-nez v1, :cond_14

    :goto_0
    iget-object v1, v6, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->t:Landroid/widget/TextView;

    const/4 v0, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    invoke-virtual {v6}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->Z3()Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, ""

    move-object/from16 v4, p2

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "AmbientLightViewModel"

    iget-object v0, v12, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->m:Lcom/retouch/layermanager/api/layer/AmbientLightLayer;

    if-nez v0, :cond_1

    iget-object v0, v12, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const/4 v2, 0x0

    const-string v1, "layerManager"

    if-eqz v0, :cond_13

    :goto_1
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->r2()Lcom/retouch/layermanager/api/layer/AmbientLightLayer;

    move-result-object v0

    iput-object v0, v12, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->m:Lcom/retouch/layermanager/api/layer/AmbientLightLayer;

    if-nez v0, :cond_1

    const-string v0, "addAmbientLightLayer"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_12

    move-object v2, v0

    :goto_2
    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/ILayerManager;->x2()Lcom/retouch/layermanager/api/layer/AmbientLightLayer;

    move-result-object v0

    iput-object v0, v12, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->m:Lcom/retouch/layermanager/api/layer/AmbientLightLayer;

    :cond_1
    iget-object v7, v12, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->p:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;

    if-eqz v7, :cond_2

    iput-object v4, v7, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->m:Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;

    :cond_2
    const-string v9, "Internal_Angle"

    const-string v8, "Internal_GlowRange"

    const-string v2, "Internal_Exposure"

    const-string v0, "Internal_Offset"

    const/16 v1, 0x64

    if-eqz v7, :cond_6

    iput-object v4, v7, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->m:Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;

    iget-object v10, v7, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->j:Ljava/util/Map;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    check-cast v10, Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;->getConfig()Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightConfig;

    move-result-object v5

    iget-object v10, v5, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightConfig;->a:Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;

    iget-object v5, v10, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;->c:Ljava/lang/Float;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v14

    int-to-float v5, v1

    mul-float/2addr v14, v5

    float-to-int v5, v14

    iput v5, v7, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->f:I

    if-eqz v11, :cond_11

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_3
    iput v5, v7, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->b:I

    :cond_3
    iget-object v5, v10, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;->b:Ljava/lang/Float;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v14

    int-to-float v5, v1

    mul-float/2addr v14, v5

    float-to-int v5, v14

    iput v5, v7, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->h:I

    if-eqz v11, :cond_10

    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_4
    iput v5, v7, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->d:I

    :cond_4
    iget-object v5, v10, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;->a:Ljava/lang/Float;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v14

    int-to-float v5, v1

    mul-float/2addr v14, v5

    float-to-int v5, v14

    iput v5, v7, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->g:I

    if-eqz v11, :cond_f

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_5
    iput v5, v7, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->c:I

    :cond_5
    iget-object v5, v10, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;->d:Ljava/lang/Float;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v10

    int-to-float v5, v1

    mul-float/2addr v10, v5

    float-to-int v5, v10

    iput v5, v7, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->i:I

    if-eqz v11, :cond_e

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_6
    iput v5, v7, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->e:I

    :cond_6
    iget-object v5, v12, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v7, v12, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->m:Lcom/retouch/layermanager/api/layer/AmbientLightLayer;

    const/16 v16, 0x2

    move/from16 v5, p1

    if-eqz v7, :cond_7

    iget-object v7, v12, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->n:Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    :cond_7
    :goto_7
    invoke-virtual {v6}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->a4()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->v()V

    iget-object v1, v6, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->m:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;

    if-eqz v1, :cond_8

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->W(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v2, v6, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->p:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_9

    sget-object v0, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/ScreenUtils;->c(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07038f

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->d(I)I

    move-result v0

    sub-int/2addr v1, v0

    div-int v1, v1, v16

    invoke-virtual {v2, v5, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_9
    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->I3()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->V5()V

    :cond_a
    return-void

    :cond_b
    iget-object v11, v12, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->m:Lcom/retouch/layermanager/api/layer/AmbientLightLayer;

    if-eqz v11, :cond_7

    invoke-static {v5, v4}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->l6(ILcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;)Lcom/xt/retouch/painter/model/Prop;

    move-result-object v10

    invoke-interface {v11, v4, v10}, Lcom/retouch/layermanager/api/layer/ability/AmbientLightAbility;->T(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/painter/model/Prop;)Ljava/lang/Long;

    move-result-object v7

    iget-object v14, v12, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->p:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;

    if-eqz v14, :cond_d

    filled-new-array {v0, v8, v2, v9}, [Ljava/lang/String;

    move-result-object v9

    :goto_8
    const/4 v8, 0x3

    if-eqz v14, :cond_c

    const/4 v0, 0x4

    new-array v2, v0, [F

    iget v0, v14, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->b:I

    int-to-float v15, v0

    mul-float/2addr v15, v13

    int-to-float v1, v1

    div-float/2addr v15, v1

    const/4 v0, 0x0

    aput v15, v2, v0

    iget v0, v14, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->c:I

    int-to-float v15, v0

    mul-float/2addr v15, v13

    div-float/2addr v15, v1

    const/4 v0, 0x1

    aput v15, v2, v0

    iget v0, v14, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->d:I

    int-to-float v0, v0

    mul-float/2addr v0, v13

    div-float/2addr v0, v1

    aput v0, v2, v16

    iget v0, v14, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->e:I

    int-to-float v0, v0

    mul-float/2addr v0, v13

    div-float/2addr v0, v1

    aput v0, v2, v8

    :goto_9
    invoke-interface {v11, v9, v2, v10}, Lcom/retouch/layermanager/api/layer/ability/AmbientLightAbility;->A([Ljava/lang/String;[FLcom/xt/retouch/painter/model/Prop;)V

    invoke-virtual {v12}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->n6()Lcom/xt/retouch/scenes/api/edit/IAmbientLightScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "selectEditEffect onBegin select effect: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " editFilterId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_c
    new-array v2, v8, [F

    fill-array-data v2, :array_0

    goto :goto_9

    :cond_d
    filled-new-array {v15, v15, v15}, [Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_e
    iget v5, v7, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->i:I

    goto/16 :goto_6

    :cond_f
    iget v5, v7, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->g:I

    goto/16 :goto_5

    :cond_10
    iget v5, v7, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->h:I

    goto/16 :goto_4

    :cond_11
    iget v5, v7, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->f:I

    goto/16 :goto_3

    :cond_12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final Z3()Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ambientLightViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    return-object v0
.end method

.method public final b2(Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->C:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ambient_entrance"

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v5

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v6

    const-string v4, ""

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

.method public final c4()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->v:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/AutoLottieAnimationView;->setVisibility(I)V

    goto :goto_0
.end method

.method public final d4(Z)V
    .locals 10

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initData retry = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AmbientLight_Fragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "view_container_id"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->z:I

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->Z3()Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initData$2;

    invoke-direct {v2, p0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initData$2;-><init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;)V

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initData$2;->a(Ljava/util/List;Z)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initData$2;->b()V

    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v5, 0x0

    new-instance v7, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel$fetchAmbientLightEffectData$1;

    invoke-direct {v7, v3, v2, v5}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel$fetchAmbientLightEffectData$1;-><init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightProvider$IAmbientLightRequestStatusListener;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final e4()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->u:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->a:Landroid/view/View;

    :goto_0
    const/16 v1, 0x8

    if-nez v0, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->q:Lcom/xt/retouch/baseui/view/CompareView;

    if-nez v0, :cond_3

    :goto_2
    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->t:Landroid/widget/TextView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->o:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v1, v2, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "reset select"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v2, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->m:I

    const/4 v0, -0x1

    iput v0, v2, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->m:I

    iput v0, v2, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->n:I

    if-ltz v1, :cond_1

    iget-object v0, v2, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    iget v1, v2, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->m:I

    if-ltz v1, :cond_2

    iget-object v0, v2, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->a4()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->v()V

    return-void

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    const-string v7, ""

    move-object/from16 v2, p1

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c136f

    const/4 v6, 0x0

    move-object/from16 v1, p2

    invoke-virtual {v2, v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    move-object/from16 v8, p0

    iput-object v5, v8, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->k:Landroid/view/View;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v10, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->l:Z

    invoke-interface {v1}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    invoke-interface {v1}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-interface {v1}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->j()Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;->S(Z)V

    const v0, 0x7f091ee2

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v8, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->r:Landroid/widget/ImageView;

    const v0, 0x7f091f1d

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v8, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->s:Landroid/widget/ImageView;

    const v0, 0x7f091f19

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/CompareView;

    iput-object v0, v8, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->q:Lcom/xt/retouch/baseui/view/CompareView;

    const v0, 0x7f09469b

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    iput-object v0, v8, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->v:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    const v0, 0x7f094693

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->w:Landroid/view/View;

    const v0, 0x7f0946b5

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v8, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0946b6

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v8, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->n:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0946c7

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v8, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->t:Landroid/widget/TextView;

    iget-object v1, v8, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->r:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    new-instance v0, LX/1iX;

    invoke-direct {v0, v8}, LX/1iX;-><init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, v8, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->s:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    new-instance v0, LX/1iS;

    invoke-direct {v0, v8}, LX/1iS;-><init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v0, 0x7f09464f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f092165

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->x:Landroid/view/View;

    const v0, 0x7f092007

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->y:Landroid/view/View;

    :cond_2
    iget-object v1, v8, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->q:Lcom/xt/retouch/baseui/view/CompareView;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initView$5;

    invoke-direct {v0, v8}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initView$5;-><init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/CompareView;->setCompareBeginCallback(Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    :cond_3
    iget-object v1, v8, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->q:Lcom/xt/retouch/baseui/view/CompareView;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initView$6;

    invoke-direct {v0, v8}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initView$6;-><init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/CompareView;->setCompareEndCallback(Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    :cond_4
    invoke-virtual {v8}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->Z3()Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->p:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initView$7;

    invoke-direct {v1, v8}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initView$7;-><init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;)V

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    iget-object v1, v8, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->t:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    new-instance v0, LX/1iT;

    invoke-direct {v0, v8}, LX/1iT;-><init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v1, v8, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->w:Landroid/view/View;

    if-eqz v1, :cond_7

    new-instance v0, LX/1iY;

    invoke-direct {v0, v8}, LX/1iY;-><init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    const v0, 0x7f094639

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/1iZ;

    invoke-direct {v0}, LX/1iZ;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v2, v8, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_9

    new-instance v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;

    invoke-direct {v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;-><init>()V

    iput-object v0, v8, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->m:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;

    iput-object v8, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->m:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter$CategoryTitleListener;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_9
    iget-object v3, v8, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->n:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_a

    new-instance v2, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v2, v8, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->o:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;

    iput-object v8, v2, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->o:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightItemListener;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v1, v8, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->p:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initCategoryPage$1$1;

    invoke-direct {v0, v8}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initCategoryPage$1$1;-><init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_a
    invoke-virtual {v8}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->Z3()Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->t:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_1d

    :goto_0
    invoke-virtual {v8}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->Z3()Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->n6()Lcom/xt/retouch/scenes/api/edit/IAmbientLightScenesModel;

    move-result-object v1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C8(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v8}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->Z3()Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

    move-result-object v1

    iget-object v0, v8, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->C:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->h:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-virtual {v8}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->Z3()Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

    move-result-object v0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/1iU;

    invoke-direct {v1, v8}, LX/1iU;-><init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v8, v6}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->d4(Z)V

    iget-object v1, v8, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->k:Landroid/view/View;

    if-eqz v1, :cond_d

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->I3()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v8}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->Z3()Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->p:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;

    if-eqz v0, :cond_b

    iput-boolean v6, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->k:Z

    :cond_b
    const v0, 0x7f094642

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    new-instance v11, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v13, v8, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->f:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v13, :cond_1c

    :goto_1
    invoke-virtual {v8}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->Z3()Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

    move-result-object v0

    iget-object v14, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->p:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;

    if-nez v14, :cond_c

    new-instance v14, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;

    invoke-direct {v14}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;-><init>()V

    :cond_c
    iget-object v15, v8, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->C:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;-><init>(Landroid/view/View;Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v11, v8, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->u:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;

    :cond_d
    iget-object v2, v8, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->b:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v2, :cond_1b

    :goto_2
    invoke-virtual {v8}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->Z3()Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->n6()Lcom/xt/retouch/scenes/api/edit/IAmbientLightScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initVipSubscribe$1;

    invoke-direct {v0, v8}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initVipSubscribe$1;-><init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;)V

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->b(Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;)V

    sget-object v0, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeVip;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->a()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v8, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v2, 0x1

    :goto_3
    iget-object v1, v8, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->x:Landroid/view/View;

    if-nez v1, :cond_18

    :goto_4
    iget-object v1, v8, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->y:Landroid/view/View;

    if-nez v1, :cond_15

    :goto_5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->H()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/ambient"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_e
    iget-object v1, v2, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    const-string v0, "item_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->Z3()Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

    move-result-object v0

    iput-object v1, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->l:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->a(Z)V

    :cond_f
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$onCreateView$1;

    invoke-direct {v0, v8}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$onCreateView$1;-><init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_10
    iget-object v2, v8, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->C:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    if-eqz v2, :cond_11

    iget-object v0, v8, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->e:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v0, :cond_14

    :goto_6
    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    iget-object v0, v8, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->d:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    if-eqz v0, :cond_13

    move-object v9, v0

    :goto_7
    invoke-interface {v9}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v0

    const-string v1, "0"

    if-eqz v0, :cond_12

    const-string v0, "1"

    :goto_8
    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    return-object v5

    :cond_12
    move-object v0, v1

    goto :goto_8

    :cond_13
    const-string v0, "subscribeApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    const-string v0, "account"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_6

    :cond_15
    if-nez v2, :cond_17

    iget-object v0, v8, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v8, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    :goto_9
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5

    :cond_17
    const/16 v6, 0x8

    goto :goto_9

    :cond_18
    if-eqz v2, :cond_19

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_19
    const/16 v0, 0x8

    goto :goto_a

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_1b
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v9

    goto/16 :goto_2

    :cond_1c
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v13, v9

    goto/16 :goto_1

    :cond_1d
    iput-boolean v4, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->t:Z

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "AmbientLightViewModel"

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1e

    sget-object v0, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/ScreenUtils;->c(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->s:Landroid/graphics/Point;

    :cond_1e
    new-instance v1, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightRestoreLogic;

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->n6()Lcom/xt/retouch/scenes/api/edit/IAmbientLightScenesModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightRestoreLogic;-><init>(Lcom/xt/retouch/scenes/api/IBaseScenesModel;)V

    iput-object v1, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->q:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightRestoreLogic;

    new-instance v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;

    invoke-direct {v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;-><init>()V

    iput-object v3, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->l:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel$OnAmbientSliderChangeListener;

    iput-object v0, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->p:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->n6()Lcom/xt/retouch/scenes/api/edit/IAmbientLightScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u0()I

    move-result v0

    iput v0, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->r:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initialStepSize = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->r:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->g:Lcom/xt/retouch/adjust/api/IEditEventDistribute;

    if-eqz v3, :cond_1f

    :goto_b
    new-instance v2, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;

    sget-object v1, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->t:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    sget-object v0, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;->c:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;-><init>(Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/adjust/api/IEditEventDistribute;->a(Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;)V

    goto/16 :goto_0

    :cond_1f
    const-string v0, "editEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_b

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->l:Z

    invoke-interface {v3}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    invoke-interface {v3}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-interface {v3}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->j()Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;->S(Z)V

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AmbientFragment onHiddenChanged, hidden = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AmbientLight_Fragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->Z3()Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->n6()Lcom/xt/retouch/scenes/api/edit/IAmbientLightScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Gg()V

    :cond_0
    return-void
.end method

.method public final p3(ILcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->Y3(ILcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;)V

    return-void
.end method

.method public final z2(Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->C:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    if-eqz v4, :cond_0

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v1

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->Z(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method
