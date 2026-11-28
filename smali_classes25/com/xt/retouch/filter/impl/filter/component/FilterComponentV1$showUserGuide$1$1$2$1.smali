.class public final Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$showUserGuide$1$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$showUserGuide$1$1$2$1;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    sget-object v4, Lcom/xt/retouch/util/LaunchSettingProvider;->a:Lcom/xt/retouch/util/LaunchSettingProvider;

    invoke-virtual {v4}, Lcom/xt/retouch/util/LaunchSettingProvider;->j()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/xt/retouch/util/LaunchSettingProvider;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->n()Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig;

    move-result-object v1

    const-string v0, "filter"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    sget-object v0, Lcom/xt/retouch/util/UserUtils;->a:Lcom/xt/retouch/util/UserUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/xt/retouch/util/UserUtils;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/xt/retouch/util/LaunchSettingProvider;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$showUserGuide$1$1$2$1;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    invoke-virtual {v0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_1
    invoke-virtual {v4}, Lcom/xt/retouch/util/LaunchSettingProvider;->C()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->i:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    sget-object v3, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v2, 0x7f123e98

    invoke-static {v3, v2}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v2

    iget-object v7, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->D:Landroid/widget/Button;

    new-instance v8, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;

    sget-object v18, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;->b:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;

    iget v2, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->y:I

    const/16 v20, 0x0

    const/4 v9, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xfa

    const/16 v16, 0x0

    move-object/from16 v17, v8

    move/from16 v19, v2

    move/from16 v21, v20

    invoke-direct/range {v17 .. v23}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;-><init>(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;IIILandroid/util/Size;I)V

    sget-object v17, Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;->b:Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;

    new-instance v5, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v10, 0x0

    new-instance v13, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$showEditMoreTip$1;

    invoke-direct {v13, v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$showEditMoreTip$1;-><init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;)V

    new-instance v14, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$showEditMoreTip$2;

    invoke-direct {v14, v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$showEditMoreTip$2;-><init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;)V

    const/16 v20, 0x3674

    move v12, v9

    move v15, v9

    move/from16 v18, v9

    move-object/from16 v19, v16

    invoke-direct/range {v5 .. v20}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;-><init>(Ljava/lang/String;Landroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;IJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;ZLcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;I)V

    invoke-virtual {v1, v5}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->e(Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
