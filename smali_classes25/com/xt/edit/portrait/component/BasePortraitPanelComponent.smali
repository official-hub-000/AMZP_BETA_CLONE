.class public abstract Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;
.super Lcom/xt/retouch/basearchitect/component/ViewComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$Companion;,
        Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$OnComponentUIChangedCallback;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final d:Landroid/widget/FrameLayout;

.field public final e:Landroid/view/LayoutInflater;

.field public final f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

.field public final g:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public final h:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$OnComponentUIChangedCallback;

.field public final i:Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;

.field public j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$clickItemGuideCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$Companion;

    invoke-direct {v0}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroid/widget/FrameLayout;Landroid/view/LayoutInflater;Lcom/xt/edit/portrait/PortraitFragmentViewModel;Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;Lcom/xt/edit/portrait/PortraitFragment$onComponentUIChangedCallback$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/basearchitect/component/ViewComponent;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p2, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->d:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->e:Landroid/view/LayoutInflater;

    iput-object p4, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    iput-object p5, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->g:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    iput-object p6, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->h:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$OnComponentUIChangedCallback;

    new-instance v1, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;

    new-instance v0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$pluginItemAdapter$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$pluginItemAdapter$1;-><init>(Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;)V

    invoke-direct {v1, p4, v0}, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;-><init>(Lcom/xt/edit/portrait/PortraitFragmentViewModel;Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$pluginItemAdapter$1;)V

    iput-object v1, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->i:Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;

    new-instance v0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$clickItemGuideCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$clickItemGuideCallback$1;-><init>(Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;)V

    iput-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->k:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$clickItemGuideCallback$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_edit_portrait_component_BasePortraitPanelComponent_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->j()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->d:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->INVOKEVIRTUAL_com_xt_edit_portrait_component_BasePortraitPanelComponent_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->k()V

    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public abstract d()I
.end method

.method public abstract f()Landroidx/recyclerview/widget/RecyclerView;
.end method

.method public abstract g()Landroid/view/View;
.end method

.method public abstract h()F
.end method

.method public i(ILcom/xt/retouch/edit/base/model/IItem;)Z
    .locals 24

    move-object/from16 v0, p2

    const-string v12, ""

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Lcom/xt/edit/model/PortraitItem;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    move-object/from16 v2, p0

    iget-object v7, v2, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    check-cast v0, Lcom/xt/edit/model/PortraitItem;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->q6()Lcom/xt/edit/portrait/PortraitActivityViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/edit/portrait/PortraitActivityViewModel;->b:Lcom/xt/retouch/edit/base/model/IGroupItem;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/xt/retouch/edit/base/model/IGroupItem;->e()Z

    move-result v1

    if-ne v1, v3, :cond_1

    invoke-virtual {v7}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->q6()Lcom/xt/edit/portrait/PortraitActivityViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/edit/portrait/PortraitActivityViewModel;->b:Lcom/xt/retouch/edit/base/model/IGroupItem;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/xt/retouch/edit/base/model/IItem;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    :goto_0
    move/from16 v1, p1

    add-int/lit8 v8, v1, 0x1

    iget-object v4, v0, Lcom/xt/edit/model/PortraitItem;->e:Ljava/lang/String;

    sget-object v3, Lcom/xt/edit/model/PortraitItem;->o:Lcom/xt/edit/model/PortraitItem;

    iget-object v3, v3, Lcom/xt/edit/model/PortraitItem;->e:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v6, v3, 0x1

    invoke-virtual {v7}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->n6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/edit/CoreConsoleViewModel;->o6()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v5

    invoke-virtual {v7}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v9

    invoke-virtual {v0}, Lcom/xt/edit/model/PortraitItem;->b()Ljava/lang/String;

    move-result-object v13

    iget-boolean v15, v0, Lcom/xt/edit/model/PortraitItem;->h:Z

    invoke-virtual {v7}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->o6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v3

    iget v4, v3, Lcom/xt/edit/EditActivityViewModel;->y:I

    iget-object v3, v5, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    const-string v10, "portrait"

    const-string v11, ""

    const-string v14, "photo_edit_page"

    const/16 v16, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v23, 0x2c0

    move/from16 v17, v16

    move-object/from16 v20, v3

    invoke-static/range {v9 .. v23}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->h(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v2, v2, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->h:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$OnComponentUIChangedCallback;

    invoke-interface {v2, v0, v1}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$OnComponentUIChangedCallback;->a(Lcom/xt/edit/model/PortraitItem;I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v7, v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->k6(Lcom/xt/retouch/edit/base/model/IItem;)Lcom/xt/retouch/edit/base/model/IGroupItem;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/xt/retouch/edit/base/model/IItem;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v12, v1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public abstract j()Landroid/view/View;
.end method

.method public k()V
    .locals 18

    sget-object v4, Lcom/xt/retouch/util/LaunchSettingProvider;->a:Lcom/xt/retouch/util/LaunchSettingProvider;

    invoke-virtual {v4}, Lcom/xt/retouch/util/LaunchSettingProvider;->n()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_5

    sget-object v1, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->n()Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig;

    move-result-object v2

    const-string v1, "portrait"

    invoke-virtual {v2, v1}, Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {v4}, Lcom/xt/retouch/util/LaunchSettingProvider;->d()Z

    move-result v1

    move-object/from16 v2, p0

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    new-instance v1, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$initView$1;

    invoke-direct {v1, v2}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$initView$1;-><init>(Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;)V

    iput-object v1, v2, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->j:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->o6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    iput-boolean v0, v1, Lcom/xt/edit/EditActivityViewModel;->E:Z

    :cond_0
    iget-object v7, v2, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->i:Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;

    iget-object v1, v2, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    iget-object v8, v1, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->m:Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

    if-eqz v8, :cond_4

    :goto_1
    invoke-virtual {v2}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->g()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v2}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v10

    iget-object v11, v2, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->k:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$clickItemGuideCallback$1;

    invoke-virtual {v2}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v12

    iget-object v3, v2, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    iget-object v1, v3, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->A:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/4 v13, 0x1

    :goto_2
    invoke-virtual {v3}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->o6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    iget-boolean v15, v1, Lcom/xt/edit/EditActivityViewModel;->E:Z

    iget-object v1, v2, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->j:Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x240

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v17}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->f0(Lcom/xt/retouch/baseui/yi/YiTipAdapter;Lcom/xt/retouch/baseui/yi/YiBubbleHelper;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/baseui/yi/YiTipAdapter$YiTipEventListener;Landroidx/lifecycle/LifecycleOwner;ZZZLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v3, v1, v14, v14}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v2, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->i:Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, v2, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->m6()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v1

    iget-object v4, v1, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$subscribeUI$1;

    invoke-direct {v1, v2}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$subscribeUI$1;-><init>(Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;)V

    invoke-static {v3, v4, v1}, Lcom/xt/retouch/util/LiveDataExtensionKt;->c(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    iget-object v5, v1, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$subscribeUI$2;

    invoke-direct {v3, v2}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$subscribeUI$2;-><init>(Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;)V

    new-instance v1, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v3}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v2, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    sget-object v3, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    iget-object v1, v2, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v7, ""

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/ScreenUtils;->c(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    iput v1, v4, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->w:I

    iget-object v6, v2, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "PortraitFragmentViewModel"

    const-string v1, "initData start"

    invoke-static {v4, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->u6()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v6, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->n:Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;

    if-eqz v3, :cond_2

    :goto_3
    sget-object v2, Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;->b:Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;

    sget-object v1, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a:Lcom/xt/retouch/basenativeresource/MiddlewareConstants;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->b()Lcom/xt/retouch/TabConfig$TabPathConstant;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/retouch/TabConfig$TabPathConstant;->b:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;->e(Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v1, v6, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->y:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/model/IItem;

    invoke-interface {v2}, Lcom/xt/retouch/edit/base/model/IItem;->k()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    const-string v1, "featureEntranceDataHelper"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_4
    const-string v1, "yiBubbleHelper"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v1, v6, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->y:Ljava/util/List;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-object v1, v6, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->x:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v5, v6, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->x:Ljava/util/List;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v6}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->l6()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/config/api/IConfigManager;->getErasurePenConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v1, :cond_8

    iget-object v2, v1, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    :goto_5
    const-string v11, "enable"

    if-eqz v2, :cond_a

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v0, :cond_9

    invoke-virtual {v6}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->u6()V

    sget-object v2, Lcom/xt/edit/model/PortraitItem;->v:Lcom/xt/edit/model/PortraitItem;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    goto :goto_5

    :goto_6
    :try_start_0
    const/4 v1, 0x6

    invoke-interface {v3, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    sget-object v1, Lcom/xt/edit/model/PortraitItem;->v:Lcom/xt/edit/model/PortraitItem;

    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_a
    :goto_8
    sget-object v1, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeVip;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->c()Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v1, Lcom/xt/edit/model/PortraitItem;->o:Lcom/xt/edit/model/PortraitItem;

    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v6}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->l6()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/config/api/IConfigManager;->getFacePresetConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v1, :cond_c

    iget-object v8, v1, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    if-eqz v8, :cond_c

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "enabled"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v1, Lcom/xt/edit/model/PortraitItem;->r:Lcom/xt/edit/model/PortraitItem;

    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_c
    sget-object v1, Lcom/xt/edit/portrait/IlluminateConfigHelper;->a:Lcom/xt/edit/portrait/IlluminateConfigHelper;

    invoke-virtual {v6}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->l6()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v2

    invoke-virtual {v6}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/xt/retouch/config/api/IConfigManager;->getIlluminateConfigV2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v13, :cond_d

    :try_start_1
    sget-object v10, Lcom/xt/retouch/util/GsonExtensionKt;->a:Lcom/google/gson/Gson;

    iget-object v9, v13, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    new-instance v1, Lcom/xt/edit/portrait/IlluminateConfigHelper$handleIlluminate$$inlined$toObject$1;

    invoke-direct {v1}, Lcom/xt/edit/portrait/IlluminateConfigHelper$handleIlluminate$$inlined$toObject$1;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v10, v9, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_d
    const/4 v10, 0x0

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v10}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v10, 0x0

    :cond_e
    check-cast v10, Lcom/xt/edit/portrait/IlluminateConfigV2;

    :goto_a
    sget-object v12, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v1, "configV2: "

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", json: "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "IlluminateConfigHelper"

    invoke-static {v9, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Lcom/xt/edit/portrait/IlluminateConfigV2;->c()Z

    move-result v1

    if-ne v1, v0, :cond_14

    sget-boolean v1, Lcom/xt/edit/portrait/IlluminateConfigHelper;->c:Z

    if-nez v1, :cond_f

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10}, Lcom/xt/edit/portrait/IlluminateConfigV2;->d()Ljava/lang/String;

    move-result-object v2

    const-string v1, "gpu_model"

    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/xt/edit/portrait/IlluminateConfigV2;->c()Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "1"

    :goto_b
    invoke-virtual {v9, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "device_model"

    invoke-virtual {v10}, Lcom/xt/edit/portrait/IlluminateConfigV2;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "disable_reason"

    invoke-virtual {v10}, Lcom/xt/edit/portrait/IlluminateConfigV2;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, Lcom/xt/edit/api/IEditReport;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v2

    const-string v1, "illuminate_config_v2"

    invoke-interface {v2, v1, v9}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v9}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    sput-boolean v0, Lcom/xt/edit/portrait/IlluminateConfigHelper;->c:Z

    :cond_f
    invoke-virtual {v10}, Lcom/xt/edit/portrait/IlluminateConfigV2;->c()Z

    move-result v1

    if-nez v1, :cond_11

    :cond_10
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/edit/model/PortraitItem;->D:Lcom/xt/edit/model/PortraitItem;

    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object v1, Lcom/xt/edit/api/DeviceStrategyUtils;->a:Lcom/xt/edit/api/DeviceStrategyUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "illuminate"

    sget-object v1, Lcom/xt/edit/api/DeviceStrategyUtils;->b:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_c
    sget-object v1, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->m()Lcom/xt/retouch/abtest/bean/HypicEliminatePositionEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/abtest/bean/HypicEliminatePositionEntity;->a()I

    move-result v1

    if-eq v1, v0, :cond_12

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->v:Lcom/xt/edit/model/PortraitItem;

    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->y:Lcom/xt/edit/model/PortraitItem;

    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v6}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->u6()V

    invoke-virtual {v6}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->l6()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/edit/model/PortraitItem;->E:Lcom/xt/edit/model/PortraitItem;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_13
    const-string v1, "0"

    goto :goto_b

    :cond_14
    invoke-interface {v2}, Lcom/xt/retouch/config/api/IConfigManager;->getIlluminateConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v1, :cond_15

    :try_start_2
    sget-object v10, Lcom/xt/retouch/util/GsonExtensionKt;->a:Lcom/google/gson/Gson;

    iget-object v2, v1, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    new-instance v1, Lcom/xt/edit/portrait/IlluminateConfigHelper$handleConfig$$inlined$toObject$1;

    invoke-direct {v1}, Lcom/xt/edit/portrait/IlluminateConfigHelper$handleConfig$$inlined$toObject$1;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_15
    const/4 v10, 0x0

    goto :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v10}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v10, 0x0

    :cond_16
    check-cast v10, Lcom/xt/retouch/edit/config/IlluminateStrategyConfig;

    :goto_e
    sget-object v11, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "illuminateConfig: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gpu="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/xt/retouch/util/GPUUtils;->a:Lcom/xt/retouch/util/GPUUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/GPUUtils;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_10

    sget-boolean v1, Lcom/xt/edit/portrait/IlluminateConfigHelper;->b:Z

    if-nez v1, :cond_17

    :try_start_3
    invoke-interface {v8}, Lcom/xt/edit/api/IEditReport;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v9

    const-string v8, "illuminate_config"

    new-instance v2, Lorg/json/JSONObject;

    invoke-static {v10}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v8, v2}, Lcom/xt/retouch/report/api/IEventReport;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sput-boolean v0, Lcom/xt/edit/portrait/IlluminateConfigHelper;->b:Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_f
    invoke-virtual {v10}, Lcom/xt/retouch/edit/config/IlluminateStrategyConfig;->a()Z

    move-result v1

    if-ne v1, v0, :cond_10

    goto/16 :goto_c

    :goto_10
    :try_start_4
    invoke-interface {v2}, Lcom/xt/retouch/config/api/IConfigManager;->b()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_18

    iget-object v1, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :goto_11
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_19
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object v8, v1

    :cond_1a
    check-cast v8, Lorg/json/JSONObject;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "position"

    const/4 v2, 0x7

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1b
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-static {v0, v14}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->E:Lcom/xt/edit/model/PortraitItem;

    invoke-interface {v3, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1c
    invoke-virtual {v6}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->l6()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/edit/model/PortraitItem;->F:Lcom/xt/edit/model/PortraitItem;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :try_start_5
    invoke-interface {v2}, Lcom/xt/retouch/config/api/IConfigManager;->i()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_1d

    iget-object v2, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :goto_13
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_1e
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    sget-object v7, Lcom/xt/edit/model/PortraitItem;->C:Lcom/xt/edit/model/PortraitItem;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_23

    :goto_16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v8, v0, 0x1

    :cond_1f
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v8, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-static {v0, v14}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->F:Lcom/xt/edit/model/PortraitItem;

    invoke-interface {v3, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_20
    sget-object v0, Lcom/xt/edit/portrait/AIMakeupEntranceLogic;->a:Lcom/xt/edit/portrait/AIMakeupEntranceLogic;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->q:Lcom/xt/edit/model/PortraitItem;

    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object v2, Lcom/xt/edit/portrait/AIMakeupEntranceLogic;->b:Lcom/xt/retouch/abtest/bean/AIMakeupEntranceConfig;

    invoke-virtual {v2}, Lcom/xt/retouch/abtest/bean/AIMakeupEntranceConfig;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "makeup"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v1, Lcom/xt/edit/model/PortraitItem;->p:Lcom/xt/edit/model/PortraitItem;

    invoke-virtual {v2}, Lcom/xt/retouch/abtest/bean/AIMakeupEntranceConfig;->a()I

    move-result v0

    invoke-static {v3, v1, v0}, Lcom/xt/edit/portrait/AIMakeupEntranceLogic;->a(Ljava/util/List;Lcom/xt/edit/model/PortraitItem;I)V

    :cond_21
    :goto_17
    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->x6()V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "initData end"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_22
    const-string v0, "remove_wrinkle"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v1, Lcom/xt/edit/model/PortraitItem;->n:Lcom/xt/edit/model/PortraitItem;

    invoke-virtual {v2}, Lcom/xt/retouch/abtest/bean/AIMakeupEntranceConfig;->a()I

    move-result v0

    invoke-static {v3, v1, v0}, Lcom/xt/edit/portrait/AIMakeupEntranceLogic;->a(Ljava/util/List;Lcom/xt/edit/model/PortraitItem;I)V

    goto :goto_17

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_24
    const/4 v1, -0x1

    goto :goto_16
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->k:Lcom/example/template/api/ITemplateDataContainer;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    :goto_0
    invoke-interface {v0}, Lcom/example/template/api/ITemplateDataContainer;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->g3()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->l:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_2

    move-object v2, v0

    :goto_1
    invoke-interface {v2}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v0, "0.0.1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_2
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->i:Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;

    iget-object v1, v0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;->B:Ljava/util/List;

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->y:Lcom/xt/edit/model/PortraitItem;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    new-instance v3, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$scroll$1;

    invoke-direct {v3, p0, v0}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$scroll$1;-><init>(Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;I)V

    new-instance p1, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$showTip$1;

    invoke-direct {p1, p0, v0}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$showTip$1;-><init>(Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;I)V

    iget-object v2, p0, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$lambda$3$$inlined$doOnPreDraw$1;

    invoke-direct/range {v0 .. v5}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$lambda$3$$inlined$doOnPreDraw$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_2
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "templateDataContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0
.end method
