.class public final synthetic LX/3im;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3im;->a:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v2, p0, LX/3im;->a:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;

    check-cast p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->z:Lcom/vega/container/EditContainer;

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/container/history/IHistory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/history/IHistory;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->g7()Lcom/vega/edit/figure/FigureHistory;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/container/history/IHistory;->b0(Lcom/vega/container/history/LocalHistoryHandler;)V

    :cond_0
    iget-object v3, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_3

    invoke-virtual {v2, v3}, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->x(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->L0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "manual_deformation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v5, v0, 0x1

    const/4 v0, 0x2

    new-array v4, v0, [Landroid/view/View;

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->D:Landroid/view/View;

    aput-object v0, v4, v1

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->n:Lcom/vega/ui/SliderView;

    aput-object v0, v4, v6

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    xor-int/lit8 v0, v5, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_4

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-object v1, v2, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->z:Lcom/vega/container/EditContainer;

    if-eqz v1, :cond_5

    const-class v0, Lcom/vega/container/history/IHistory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/history/IHistory;

    if-eqz v1, :cond_5

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->g7()Lcom/vega/edit/figure/FigureHistory;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/container/history/IHistory;->d0(Lcom/vega/container/history/LocalHistoryHandler;)V

    :cond_5
    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$onStart$3$2;

    invoke-direct {v0, v2, p1, v3}, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$onStart$3$2;-><init>(Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;Lcom/vega/edit/figure/bean/SelectEffectStatus;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/config/ToolExportLimitFreeConfigSetting;->Companion:Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->j0(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/figure/LVFigureGlobalInjectModule;->b:Lcom/vega/edit/figure/LVFigureGlobalInjectModule;

    invoke-virtual {v0}, Lcom/vega/edit/figure/LVFigureGlobalInjectModule;->b()Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$UIConfig;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$UIConfig;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
