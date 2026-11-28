.class public final Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$Companion;,
        Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$Host;,
        Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$Host;

.field public final b:Lcom/vega/videoagentapi/IAiLabAgentService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$Host;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;->a:Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$Host;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/videoagentapi/IAiLabAgentService;

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;->b:Lcom/vega/videoagentapi/IAiLabAgentService;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Z
    .locals 7

    const/4 v6, 0x0

    const-string v5, "AiLabSceneDeeplinkDelegate"

    if-nez p1, :cond_0

    const-string v0, "[AILabSceneDL] checkAndOpenSceneDialog SKIP intent=null"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_0
    const-string v4, "page_scene"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "[AILabSceneDL] checkAndOpenSceneDialog ENTRY sceneType="

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;->a:Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$Host;

    invoke-interface {v0}, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$Host;->b()Lcom/vega/infrastructure/koin/KoinScopeFragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "[AILabSceneDL] checkAndOpenSceneDialog DEFER fragment not ready sceneType="

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_2
    sget-object v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;->b:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType$Companion;->a(Ljava/lang/String;)Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    new-instance v0, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$checkAndOpenSceneDialog$2;

    invoke-direct {v0, p1}, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$checkAndOpenSceneDialog$2;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, v3, v2, v0}, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    return v2

    :cond_4
    sget-object v1, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/vega/videoagentapi/common/input/InputModalType;->e:Lcom/vega/videoagentapi/common/input/InputModalType;

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/vega/videoagentapi/common/input/InputModalType;->d:Lcom/vega/videoagentapi/common/input/InputModalType;

    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;->b:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-interface {v0, v1}, Lcom/vega/videoagentapi/IAiLabAgentService;->r(Lcom/vega/videoagentapi/common/input/InputModalType;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AILabSceneDL] checkAndOpenSceneDialog SKIP no page_scene extra; data="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v6
.end method

.method public final b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;->a:Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$Host;

    invoke-interface {v0}, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$Host;->b()Lcom/vega/infrastructure/koin/KoinScopeFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "UnifyAgentSceneSelectionDialog"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;

    :cond_0
    const/4 v3, 0x0

    move-object/from16 v5, p1

    if-eqz v4, :cond_5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->w:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    if-eqz p3, :cond_1

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v4, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->A:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v5}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->r4(Ljava/lang/String;)V

    sget-object v4, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    const/4 v6, 0x0

    const-string v8, "ailab_agent"

    const v20, 0xfff6

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    invoke-static/range {v4 .. v20}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->c(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_0

    :cond_5
    iget-object v0, v2, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;->a:Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$Host;

    invoke-interface {v0}, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$Host;->e()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[AILabSceneDL] checkAndOpenSceneDialogInner SKIP sceneType="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not in "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->e:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "image"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfigs;->a:Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfigs;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;->a:Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$Host;

    invoke-interface {v0}, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$Host;->b()Lcom/vega/infrastructure/koin/KoinScopeFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v3, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v3, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    iget-boolean v3, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->j:Z

    :cond_9
    iget-object v0, v2, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;->a:Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$Host;

    invoke-interface {v0}, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$Host;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->j(Ljava/lang/String;Z)V

    :cond_a
    sget-object v4, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    const/4 v6, 0x0

    const-string v8, "ailab_agent"

    const v20, 0xfff6

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    invoke-static/range {v4 .. v20}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->c(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v3, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->M:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion;

    iget-object v0, v2, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;->a:Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$Host;

    invoke-interface {v0}, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$Host;->f()Landroid/view/View;

    move-result-object v6

    iget-object v0, v2, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;->a:Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$Host;

    invoke-interface {v0}, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$Host;->b()Lcom/vega/infrastructure/koin/KoinScopeFragment;

    move-result-object v7

    iget-object v0, v2, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;->a:Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$Host;

    invoke-interface {v0}, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$Host;->d()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;->a:Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$Host;

    invoke-interface {v0}, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$Host;->a()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v10

    sget-object v0, Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfigs;->a:Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfigs;->a()Z

    move-result v11

    new-instance v0, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$checkAndOpenSceneDialogInner$3;

    invoke-direct {v0, v2}, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$checkAndOpenSceneDialogInner$3;-><init>(Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v9, p2

    move-object v4, v5

    move-object v12, v0

    move-object v5, v1

    invoke-static/range {v4 .. v12}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion;->a(Ljava/lang/String;Ljava/util/List;Landroid/view/View;Lcom/vega/infrastructure/koin/KoinScopeFragment;Ljava/lang/String;ZLandroidx/recyclerview/widget/RecyclerView;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_b
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabSceneDeeplinkDelegate"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_c

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    return-void
.end method
