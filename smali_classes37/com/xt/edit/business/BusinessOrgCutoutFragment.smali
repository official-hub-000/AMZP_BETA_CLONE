.class public final Lcom/xt/edit/business/BusinessOrgCutoutFragment;
.super Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;

# interfaces
.implements Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/business/BusinessOrgCutoutFragment$Companion;,
        Lcom/xt/edit/business/BusinessOrgCutoutFragment$GuideHelper;,
        Lcom/xt/edit/business/BusinessOrgCutoutFragment$WhenMappings;
    }
.end annotation


# instance fields
.field public final R:Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;

.field public S:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

.field public T:Landroid/graphics/PointF;

.field public final U:Lcom/xt/edit/business/BusinessOrgCutoutFragment$cutoutReport$1;

.field public V:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

.field public W:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

.field public X:Lcom/xt/retouch/business/api/report/IBusinessReport;

.field public final Y:Lkotlin/Lazy;

.field public final Z:Lcom/xt/edit/business/BusinessOrgCutoutFragment$frameViewObserver$1;

.field public final a0:Lcom/xt/edit/business/BusinessOrgCutoutFragment$listener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$Companion;

    invoke-direct {v0}, Lcom/xt/edit/business/BusinessOrgCutoutFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->R:Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;

    new-instance v1, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->T:Landroid/graphics/PointF;

    new-instance v0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$cutoutReport$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/business/BusinessOrgCutoutFragment$cutoutReport$1;-><init>(Lcom/xt/edit/business/BusinessOrgCutoutFragment;)V

    iput-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->U:Lcom/xt/edit/business/BusinessOrgCutoutFragment$cutoutReport$1;

    new-instance v0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$navigableHost$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/business/BusinessOrgCutoutFragment$navigableHost$1;-><init>(Lcom/xt/edit/business/BusinessOrgCutoutFragment;)V

    iput-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->V:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    new-instance v0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$navigationAbFlow$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/business/BusinessOrgCutoutFragment$navigationAbFlow$2;-><init>(Lcom/xt/edit/business/BusinessOrgCutoutFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->Y:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$frameViewObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/business/BusinessOrgCutoutFragment$frameViewObserver$1;-><init>(Lcom/xt/edit/business/BusinessOrgCutoutFragment;)V

    iput-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->Z:Lcom/xt/edit/business/BusinessOrgCutoutFragment$frameViewObserver$1;

    new-instance v0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$listener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/business/BusinessOrgCutoutFragment$listener$1;-><init>(Lcom/xt/edit/business/BusinessOrgCutoutFragment;)V

    iput-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->a0:Lcom/xt/edit/business/BusinessOrgCutoutFragment$listener$1;

    return-void
.end method


# virtual methods
.method public final D4()Landroid/view/View;
    .locals 10

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->R:Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;

    iget-object v0, v0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->g:Ljava/lang/String;

    iput-object v0, v1, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->e0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->R:Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;

    iget-boolean v0, v0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->f:Z

    iput-boolean v0, v1, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->L:Z

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->L6()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    new-instance v3, Lcom/xt/retouch/scenes/api/IBaseScenesModel$PushSceneParams;

    const/4 v4, 0x0

    const/16 v9, 0x1c

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$PushSceneParams;-><init>(IIZZZI)V

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Od(Lcom/xt/retouch/scenes/api/IBaseScenesModel$PushSceneParams;)V

    new-instance v1, Lcom/xt/edit/business/BusinessOrgCutoutFragment$initData$sceneListener$1;

    invoke-direct {v1, p0}, Lcom/xt/edit/business/BusinessOrgCutoutFragment$initData$sceneListener$1;-><init>(Lcom/xt/edit/business/BusinessOrgCutoutFragment;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->g:Lcom/xt/retouch/scenes/api/IScenesManager;

    if-eqz v0, :cond_2

    move-object v2, v0

    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/scenes/api/IScenesManager;->d(Ljava/lang/String;Lcom/xt/retouch/scenes/api/EnterSceneListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->qe()V

    :goto_1
    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->a5()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/xt/edit/CoreConsoleViewModel;->x0:Lcom/xt/retouch/edit/base/api/ILayerFrame;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->R:Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;

    iget-object v0, v0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->b:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->a5(I)Z

    move-result v0

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->R:Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;

    iget-boolean v0, v0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->e:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->Q:Ljava/lang/Boolean;

    invoke-super {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->D4()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const-string v0, "scenesManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Od(Lcom/xt/retouch/scenes/api/IBaseScenesModel$PushSceneParams;)V

    goto :goto_1
.end method

.method public final G4()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->L6()Z

    move-result v1

    const v0, 0x7f1238cb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->G6()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1
    return-object v6

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const v2, 0x7f1238cc

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$EditScene;->b:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$EditScene;

    invoke-virtual {v1, v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->Y6(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$EditScene;)V

    goto :goto_1
.end method

.method public final H4()I
    .locals 1

    const v0, 0x7f1238d8

    return v0
.end method

.method public final I4()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->R:Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;

    iget-boolean v0, v0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->f:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->R:Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;

    iget-object v0, v0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->i:Lcom/xt/edit/api/router/IOrgCutoutCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/api/router/IOrgCutoutCallback;->b()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->s4()V

    goto :goto_0
.end method

.method public final J4(I)V
    .locals 2

    const v0, 0x7f1238cc

    if-ne p1, v0, :cond_0

    sget-object v1, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$EditScene;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$EditScene;

    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->Y6(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$EditScene;)V

    invoke-virtual {p0, v1}, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->c5(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$EditScene;)V

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->U:Lcom/xt/edit/business/BusinessOrgCutoutFragment$cutoutReport$1;

    invoke-virtual {v0}, Lcom/xt/edit/business/BusinessOrgCutoutFragment$cutoutReport$1;->f()V

    return-void

    :cond_0
    sget-object v1, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$EditScene;->b:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$EditScene;

    goto :goto_0
.end method

.method public final L4()V
    .locals 5

    sget-object v0, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->a:Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->b:Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "remove_background"

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;->h(Landroid/content/Context;Ljava/lang/String;)Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    move-result-object v3

    :goto_0
    const-string v2, "iconLimitVip"

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->q:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->q:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    move-object v4, v0

    :goto_2
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_3
    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->q:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    move-object v4, v0

    :goto_4
    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method

.method public final R4()Lcom/xt/edit/api/report/ICutoutReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->U:Lcom/xt/edit/business/BusinessOrgCutoutFragment$cutoutReport$1;

    return-object v0
.end method

.method public final S4()Lcom/retouch/layermanager/api/layer/Layer;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->R:Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;

    iget-object v0, v0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->b:Lcom/retouch/layermanager/api/layer/Layer;

    return-object v0
.end method

.method public final U4()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->S:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->S:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    return-void
.end method

.method public final Y4()V
    .locals 9

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->U4()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->S:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    const-string v2, ""

    if-nez v0, :cond_0

    new-instance v3, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/xt/edit/business/BusinessOrgCutoutFragment$showIntelligentLoading$1$1;

    invoke-direct {v6, p0}, Lcom/xt/edit/business/BusinessOrgCutoutFragment$showIntelligentLoading$1$1;-><init>(Lcom/xt/edit/business/BusinessOrgCutoutFragment;)V

    const/16 v8, 0xa

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/baseui/dialog/ResourceLoadingContentType;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;I)V

    iput-object v3, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->S:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->S:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->m(Z)V

    :cond_1
    iget-object v1, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->S:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v1, :cond_2

    const v0, 0x7f1238cd

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->o(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final Z4(Z)V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/business/IBusinessOrgCutoutABFlow;

    invoke-interface {v0}, Lcom/xt/edit/business/IBusinessOrgCutoutABFlow;->exit()V

    invoke-virtual {p0}, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->a5()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->L0(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->a5()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->n(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->a5()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->r(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->a5()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setClickRootEnable(Z)V

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->a:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    invoke-virtual {v3, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->B(Lcom/xt/retouch/edit/base/view/FrameViewPanelType;)V

    iget-object v1, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->Z:Lcom/xt/edit/business/BusinessOrgCutoutFragment$frameViewObserver$1;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->U:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->g:Lcom/xt/retouch/scenes/api/IScenesManager;

    if-eqz v1, :cond_7

    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IScenesManager;->e(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$DefaultImpls;->a(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;)V

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->R:Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;

    iget-boolean v0, v0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->f:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v1, 0x1

    :goto_1
    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p1, :cond_4

    :goto_2
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->R:Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;

    iget-object v0, v0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->i:Lcom/xt/edit/api/router/IOrgCutoutCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/edit/api/router/IOrgCutoutCallback;->a()V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_3
    :goto_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    new-instance v2, Lcom/xt/edit/business/BusinessOrgCutoutFragment$doExit$1;

    invoke-direct {v2, p0}, Lcom/xt/edit/business/BusinessOrgCutoutFragment$doExit$1;-><init>(Lcom/xt/edit/business/BusinessOrgCutoutFragment;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_7
    const-string v0, "scenesManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final a5()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->W:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "businessFunctionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b5()Lcom/xt/retouch/business/api/report/IBusinessReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->X:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "businessReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c5(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$EditScene;)V
    .locals 10

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->Y6(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$EditScene;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->R:Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;

    iget-object v0, v0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->b:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->F:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$EditScene;->b:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$EditScene;

    if-ne p1, v0, :cond_1

    :goto_0
    sget-object v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$EditScene;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$EditScene;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->i6()Z

    move-result v4

    new-instance v1, Lcom/xt/retouch/painter/function/api/FinishStickerCutoutData;

    const/4 v6, 0x1

    const/16 v9, 0x110

    move v5, v2

    move v7, v6

    move v8, v2

    invoke-direct/range {v1 .. v9}, Lcom/xt/retouch/painter/function/api/FinishStickerCutoutData;-><init>(ZIZZZZZI)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->J9(Lcom/xt/retouch/painter/function/api/FinishStickerCutoutData;)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->T:Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->e7()V

    :goto_1
    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->T:Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v5, v0, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-static/range {v2 .. v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->o(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFZI)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->j0:Z

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->r4(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Tf(I)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->T:Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v2

    sget-object v1, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$PreviewMode;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$PreviewMode;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->td(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->qe()V

    goto/16 :goto_0
.end method

.method public final h4(Z)V
    .locals 4

    invoke-super {p0, p1}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->h4(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "category"

    const-string v0, "background_remove"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "cancel_category"

    invoke-interface {v3, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->U:Lcom/xt/edit/business/BusinessOrgCutoutFragment$cutoutReport$1;

    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Lcom/xt/edit/business/BusinessOrgCutoutFragment$cutoutReport$1;->i(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->Z4(Z)V

    return-void
.end method

.method public final n2(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->V:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->F:Z

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->J:Z

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/business/IBusinessOrgCutoutABFlow;

    invoke-interface {v0}, Lcom/xt/edit/business/IBusinessOrgCutoutABFlow;->b()V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->L6()Z

    move-result v0

    const-string v10, ""

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/business/IBusinessOrgCutoutABFlow;

    invoke-interface {v0}, Lcom/xt/edit/business/IBusinessOrgCutoutABFlow;->a()V

    invoke-virtual {p0}, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->a5()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    iget-object v1, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->Z:Lcom/xt/edit/business/BusinessOrgCutoutFragment$frameViewObserver$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->U:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->a5()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->L0(Z)V

    new-instance v4, Lcom/xt/edit/portrait/orgcutout/PresetAdapter;

    invoke-direct {v4}, Lcom/xt/edit/portrait/orgcutout/PresetAdapter;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->a0:Lcom/xt/edit/business/BusinessOrgCutoutFragment$listener$1;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/xt/edit/portrait/orgcutout/PresetAdapter;->k:Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetListener;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->N:Lcom/xt/retouch/config/api/IConfigManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->j()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "colors"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_1

    invoke-virtual {v11, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OrgCutoutViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lcom/xt/edit/portrait/orgcutout/PresetAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/xt/edit/portrait/orgcutout/PresetAdapter;->m:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v4, Lcom/xt/edit/portrait/orgcutout/PresetAdapter;->j:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetData;

    invoke-direct {v0, v1, v3}, Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetData;-><init>(IZ)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->C:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    :cond_3
    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->i0:Lcom/xt/edit/portrait/orgcutout/PresetAdapter;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$EditScene;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$EditScene;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->Q:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, Lcom/xt/edit/business/BusinessOrgCutoutFragment$onEnter$1;

    invoke-direct {v2, p0}, Lcom/xt/edit/business/BusinessOrgCutoutFragment$onEnter$1;-><init>(Lcom/xt/edit/business/BusinessOrgCutoutFragment;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_3
    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->E:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_4
    invoke-virtual {p0}, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->a5()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->n(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->a5()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->r(Z)V

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->R:Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;

    iget-object v1, v0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->h:Landroid/util/Size;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->O:Landroid/util/Size;

    :cond_5
    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->K:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_6
    iput-object v2, v4, Lcom/xt/edit/portrait/orgcutout/PresetAdapter;->l:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_3
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->b5()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "background_remove"

    iput-object v0, v1, Lcom/xt/retouch/business/api/report/BusinessReportContext;->x:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->b5()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit_tool_background_remove"

    iput-object v0, v1, Lcom/xt/retouch/business/api/report/BusinessReportContext;->l:Ljava/lang/String;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f06070c

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v2

    const v0, 0x7f06075a

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setTitleColorSelected(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setTitleColorUnSelected(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->F:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setTitleColorSelected(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->F:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setTitleColorUnSelected(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->D:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setTitleColorSelected(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->D:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setTitleColorUnSelected(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setTitleColorSelected(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setTitleColorUnSelected(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->H:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setTitleColorSelected(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->H:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setTitleColorUnSelected(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const v0, 0x7f0832af

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setIcon(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->F:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const v0, 0x7f0832b8

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setIcon(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->D:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const v0, 0x7f0832b2

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setIcon(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const v0, 0x7f0832b5

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setIcon(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->H:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const v0, 0x7f0832b9

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setIcon(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v4

    iget-object v3, v4, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/business/BusinessOrgCutoutFragment$initObserve$1$1;

    invoke-direct {v1, v4, p0}, Lcom/xt/edit/business/BusinessOrgCutoutFragment$initObserve$1$1;-><init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;Lcom/xt/edit/business/BusinessOrgCutoutFragment;)V

    new-instance v0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/business/BusinessOrgCutoutFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->x:Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/business/BusinessOrgCutoutFragment$initObserve$1$2;

    invoke-direct {v1, v4, p0}, Lcom/xt/edit/business/BusinessOrgCutoutFragment$initObserve$1$2;-><init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;Lcom/xt/edit/business/BusinessOrgCutoutFragment;)V

    new-instance v0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/business/BusinessOrgCutoutFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/business/BusinessOrgCutoutFragment$initObserve$1$3;

    invoke-direct {v1, p0}, Lcom/xt/edit/business/BusinessOrgCutoutFragment$initObserve$1$3;-><init>(Lcom/xt/edit/business/BusinessOrgCutoutFragment;)V

    new-instance v0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/business/BusinessOrgCutoutFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->M6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$EditScene;->b:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$EditScene;

    invoke-virtual {v1, v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->Y6(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$EditScene;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/business/BusinessOrgCutoutFragment$initEditSceneObserve$1;

    invoke-direct {v1, p0}, Lcom/xt/edit/business/BusinessOrgCutoutFragment$initEditSceneObserve$1;-><init>(Lcom/xt/edit/business/BusinessOrgCutoutFragment;)V

    new-instance v0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/business/BusinessOrgCutoutFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final r2()Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->V:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-object v0
.end method

.method public final v4()V
    .locals 4

    invoke-super {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->v4()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    const-string v3, "category"

    const-string v1, "background_remove"

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "save_category"

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->Z4(Z)V

    return-void
.end method
