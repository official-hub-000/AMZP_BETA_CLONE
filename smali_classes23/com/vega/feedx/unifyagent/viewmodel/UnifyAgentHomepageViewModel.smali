.class public final Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$Companion;,
        Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final r:J

.field public static final synthetic s:I


# instance fields
.field public final a:Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

.field public b:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;

.field public c:Ljava/lang/String;

.field public d:Lkotlinx/coroutines/Job;

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageBaseItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageBaseItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTitleItem;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTitleItem;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final l:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final m:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:Z

.field public final p:Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker;

.field public q:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$Companion;-><init>()V

    const/16 v1, 0xc8

    sget-object v0, Lkotlin/time/DurationUnit;->d:Lkotlin/time/DurationUnit;

    invoke-static {v1, v0}, LX/4KN;->h(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->r:J

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v1, LX/2G1;

    invoke-direct {v1, p0}, LX/2G1;-><init>(Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/SettingsManager;->registerListener(Lcom/bytedance/news/common/settings/SettingsUpdateListener;Z)V

    sget-object v1, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    new-instance v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$networkChangedListener$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$networkChangedListener$1;-><init>(Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/NetworkUtils;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->a:Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    const-class v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSettings;

    invoke-static {v0}, Lcom/bytedance/news/common/settings/SettingsManager;->obtain(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSettings;

    invoke-interface {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSettings;->getConfig()Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->b:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;

    sget-object v1, Lcom/vega/infrastructure/util/AppLanguageUtils;->a:Lcom/vega/infrastructure/util/AppLanguageUtils;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/AppLanguageUtils;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->c:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v4

    invoke-static {}, Lcom/vega/feedx/unifyagent/UnifyAgentInspirationModelEntranceSettingsKt;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageBrainstormModelItem;

    invoke-direct {v0, v1}, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageBrainstormModelItem;-><init>(I)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    new-instance v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTitleItem;

    const/4 v2, 0x0

    const-string v3, ""

    invoke-direct {v0, v2, v3}, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTitleItem;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateListItem;

    invoke-direct {v0, v1}, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateListItem;-><init>(I)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->f:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTitleItem;

    invoke-direct {v0, v2, v3}, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTitleItem;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->h:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->j:Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->l6()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->l:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v0, 0x7

    invoke-static {v1, v1, v2, v0, v2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->n:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v1, Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->p:Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker;

    return-void

    :cond_1
    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->b()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageBrandItem;

    invoke-direct {v0, v1}, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageBrandItem;-><init>(I)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static k6(Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;Lcom/bytedance/news/common/settings/api/SettingsData;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/infrastructure/util/AppLanguageUtils;->a:Lcom/vega/infrastructure/util/AppLanguageUtils;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/AppLanguageUtils;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->d:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$onSettingsUpdate$1;

    invoke-direct {v4, p0, v2}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$onSettingsUpdate$1;-><init>(Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->d:Lkotlinx/coroutines/Job;

    goto :goto_0
.end method


# virtual methods
.method public final l6()Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->b:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;->c()Lcom/vega/feedx/unifyagent/SceneSettings;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/SceneSettings;->a()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/unifyagent/Entrance;

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/Entrance;->n()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/vega/videoagentapi/unifyagent/UnifyAgentHomepageClickType;->b:Lcom/vega/videoagentapi/unifyagent/UnifyAgentHomepageClickType$Companion;

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/Entrance;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/videoagentapi/unifyagent/UnifyAgentHomepageClickType$Companion;->a(Ljava/lang/String;)Lcom/vega/videoagentapi/unifyagent/UnifyAgentHomepageClickType;

    move-result-object v8

    if-nez v8, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;->b:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType$Companion;->a(Ljava/lang/String;)Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;

    move-result-object v2

    if-nez v2, :cond_5

    :goto_1
    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/Entrance;->k()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/Entrance;->j()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/Entrance;->c()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/Entrance;->e()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/Entrance;->d()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/Entrance;->l()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/Entrance;->m()Ljava/util/List;

    move-result-object v19

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/Entrance;->i()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/Entrance;->f()Lcom/vega/feedx/unifyagent/InputBoxSettings;

    move-result-object v12

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/Entrance;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/Entrance;->h()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/Entrance;->g()Ljava/util/List;

    move-result-object v20

    new-instance v5, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;

    invoke-direct/range {v5 .. v20}, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Lcom/vega/videoagentapi/unifyagent/UnifyAgentHomepageClickType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/unifyagent/InputBoxSettings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    sget-object v3, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$WhenMappings;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_8

    const/4 v2, 0x2

    if-eq v3, v2, :cond_7

    const/4 v2, 0x3

    if-eq v3, v2, :cond_6

    goto :goto_1

    :cond_6
    const v2, 0x7f080476

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_2

    :cond_7
    const v2, 0x7f082a61

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_2

    :cond_8
    const v2, 0x7f082b2d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_2

    :cond_9
    return-object v0
.end method

.method public final m6()V
    .locals 9

    const-string v2, "default"

    const-class v0, Lcom/vega/videoagentapi/unifyagent/settings/AILabAgentCreditCommercialSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/videoagentapi/unifyagent/settings/AILabAgentCreditCommercialConfig;

    invoke-virtual {v0}, Lcom/vega/videoagentapi/unifyagent/settings/AILabAgentCreditCommercialConfig;->a()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->o:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->o:Z

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadFreeCreditToast$1;

    invoke-direct {v6, v2, p0, v5}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadFreeCreditToast$1;-><init>(Ljava/lang/String;Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n6(Z)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->q:J

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;-><init>(Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCleared()V
    .locals 4

    new-instance v0, LX/2G1;

    invoke-direct {v0, p0}, LX/2G1;-><init>(Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;)V

    invoke-static {v0}, Lcom/bytedance/news/common/settings/SettingsManager;->unregisterListener(Lcom/bytedance/news/common/settings/SettingsUpdateListener;)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->a:Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    invoke-virtual {v0}, Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;->cancel()V

    iget-object v3, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->p:Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker;

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker;->d:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, v3, Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker;->d:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->d:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method
