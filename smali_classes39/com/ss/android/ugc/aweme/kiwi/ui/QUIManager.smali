.class public Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$Companion;,
        Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$Companion;

.field public static bindInnerGlobalOpt:Z


# instance fields
.field public final DEBUG_TRACE:Z

.field public bindInnerOpt:Z

.field public bindListener:Lcom/ss/android/ugc/aweme/kiwi/extension/QIManagerBindListener;

.field public bindListener2:Lcom/ss/android/ugc/aweme/kiwi/extension/QIManagerBindListener;

.field public bindScatterOpt:Z

.field public context:Landroid/content/Context;

.field public fragment:Landroidx/fragment/app/Fragment;

.field public groupModule:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;",
            ">;>;"
        }
    .end annotation
.end field

.field public init:Z

.field public insight:Z

.field public isHighPerfModeActive:Z

.field public isPostScatter:Z

.field public isScatterUnbind:Z

.field public main:Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;

.field public moduleCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;",
            ">;"
        }
    .end annotation
.end field

.field public rootUIModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

.field public rootView:Landroid/view/View;

.field public final uiManagerKey$delegate:Lkotlin/Lazy;

.field public final vmStoreOwner:Lcom/ss/android/ugc/aweme/kiwi/util/ViewModelStoreOwnerDelegate;

.field public work:Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->Companion:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/ViewModelStoreOwnerDelegate;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/kiwi/util/ViewModelStoreOwnerDelegate;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->vmStoreOwner:Lcom/ss/android/ugc/aweme/kiwi/util/ViewModelStoreOwnerDelegate;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->groupModule:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->moduleCache:Ljava/util/HashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$uiManagerKey$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$uiManagerKey$2;-><init>(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->uiManagerKey$delegate:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->isPostScatter:Z

    return-void
.end method

.method private final bindMust(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getPresenter$libquick_release()Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QIMust;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getPresenter$libquick_release()Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ss/android/ugc/aweme/kiwi/presenter/QIMust;

    invoke-interface {v1, p2, p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QIMust;->mustBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;)V

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getSubModules()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getSubModules()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    invoke-direct {p0, v0, p2}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->bindMust(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final buildSub(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Z)V
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getModel$libquick_release()Lcom/ss/android/ugc/aweme/kiwi/model/QModel;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->visibility(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    if-eqz p2, :cond_2

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->createView(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->setView(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getSubModules()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getSubModules()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    invoke-direct {p0, v0, v2}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->buildSub(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Z)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, v2}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->moduleCreated(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;I)V

    :cond_2
    return-void
.end method

.method public static final getBindInnerGlobalOpt()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->Companion:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$Companion;->getBindInnerGlobalOpt()Z

    move-result v0

    return v0
.end method

.method private final initModule(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Landroid/content/Context;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v3, Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;

    new-instance v2, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$initModule$1;

    invoke-direct {v2, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$initModule$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;->runIfEnabled(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->moduleCache:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v3, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p2, p0, p3}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->init(Landroid/content/Context;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getSubModules()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getSubModules()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    invoke-direct {p0, v2, p2, p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->initModule(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Landroid/content/Context;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)V

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;

    new-instance v2, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$initModule$2;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$initModule$2;-><init>(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;J)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;->runIfEnabled(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final moduleCreated(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;I)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->getMain()Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$moduleCreated$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$moduleCreated$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;I)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;->post(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final preloadModuleView(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getVisibility$libquick_release()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->createView(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->setView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getVisibility$libquick_release()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final setBindInnerGlobalOpt(Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->Companion:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$Companion;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$Companion;->setBindInnerGlobalOpt(Z)V

    return-void
.end method

.method private final updateVisibility(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;ZZ)V
    .locals 4

    const/16 v2, 0x8

    if-eqz p3, :cond_3

    invoke-virtual {p1, p2}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->isOnly(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->setVisibility$libquick_release(I)V

    :goto_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p4, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->asyncUIOperated()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->preloadModuleView(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getSubModules()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->setChildOnly$libquick_release(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getSubModules()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->isOnly(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->setChildOnly$libquick_release(Z)V

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getSubModules()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->isChildOnly$libquick_release()Z

    move-result v0

    invoke-direct {p0, v1, p2, v0, v3}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->updateVisibility(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;ZZ)V

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->isHighPerfModeActive:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/Q;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/Q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/Q;->getCig()Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig;->degradeConfig()Lcom/ss/android/ugc/aweme/kiwi/config/IFeedHighPerfConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/kiwi/config/IFeedHighPerfConfig;->highPerfModuleList()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->moduleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, p2}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->visibility(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->setVisibility$libquick_release(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v2}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->setVisibility$libquick_release(I)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1, p2}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->visibility(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->setVisibility$libquick_release(I)V

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public static synthetic updateVisibility$default(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;ZZILjava/lang/Object;)V
    .locals 1

    if-nez p6, :cond_2

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->updateVisibility(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;ZZ)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: updateVisibility"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final action(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->group(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getModel$libquick_release()Lcom/ss/android/ugc/aweme/kiwi/model/QModel;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->handleConflict(Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;->NONE:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;

    goto :goto_0
.end method

.method public final addModuleView(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/util/QUtils;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/util/QUtils;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/QUtils;->replaceSelfWithView(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getParent()Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v2, Lcom/ss/android/ugc/aweme/kiwi/Q;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/Q;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uiModule.parent is null "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/kiwi/Q;->uploadLog(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getParentId$libquick_release()I

    move-result v1

    const/4 v0, -0x1

    const/4 v4, 0x0

    if-eq v1, v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getParent()Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v2, Lcom/ss/android/ugc/aweme/kiwi/Q;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/Q;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uiModule.parent.view is null "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/kiwi/Q;->uploadLog(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getParent()Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getParentId$libquick_release()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    :goto_0
    if-nez v2, :cond_7

    :cond_5
    sget-object v2, Lcom/ss/android/ugc/aweme/kiwi/Q;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/Q;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uiModule.view.parent is null "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/kiwi/Q;->uploadLog(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getParent()Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getView()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getParams$libquick_release()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getParams$libquick_release()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    return-void

    :cond_8
    :try_start_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/ss/android/ugc/aweme/kiwi/Q;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/Q;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "add view error: uiModule["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getModuleKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getUiManager()Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->rootUIModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    if-nez v0, :cond_9

    const-string v0, "rootUIModule"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getModuleKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]/ "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/kiwi/Q;->uploadLog(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/kiwi/Q;->fixModuleViewAddError()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_9
    move-object v4, v0

    goto :goto_2

    :cond_a
    throw v3
.end method

.method public final bind(Ljava/lang/Class;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/ss/android/ugc/aweme/kiwi/model/QModel;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->init:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;->bind(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->moduleCache:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v2, p2}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->bindMust(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->getWork()Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$bind$1;

    invoke-direct {v0, p0, v2, p2, p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$bind$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;->post(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public bindInner(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->fragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->fragment:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_b

    :cond_1
    invoke-virtual {p1, p2}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->setModel$libquick_release(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getVisibility$libquick_release()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_a

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getViewCreated$libquick_release()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->bindScatterOpt:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getPresenter$libquick_release()Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->scatterBind(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;)V

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getViewCreated$libquick_release()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->bindScatterOpt:Z

    if-eqz v0, :cond_4

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$bindInner$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$bindInner$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->postBind(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getVisibility$libquick_release()I

    move-result v0

    if-eq v0, v2, :cond_b

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getSubModules()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getSubModules()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->bindInner(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getVisibility$libquick_release()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->setVisibility(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getPresenter$libquick_release()Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, p2, v0, p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;->bind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;Landroid/view/View;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->getBindInnerOpt()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->createView(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->setView(Landroid/view/View;)V

    :cond_7
    :goto_3
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->addModuleView(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->setViewCreated$libquick_release(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->onViewCreated(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->bindScatterOpt:Z

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getPresenter$libquick_release()Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->scatterBind(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->createView(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->setView(Landroid/view/View;)V

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getPresenter$libquick_release()Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, p2, v0, p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;->bind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;Landroid/view/View;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->pendingBind(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public final buildModule(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Landroid/content/Context;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p1, v5, v4, v5}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->visibility$default(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;ILjava/lang/Object;)I

    move-result v0

    const/16 v6, 0x8

    if-ne v0, v6, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$buildModule$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$buildModule$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;->runIfEnabled(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->action(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;

    move-result-object v0

    sget-object v3, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    if-eq v3, v4, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_7

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->groupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->group(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getSubModules()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getSubModules()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->buildModule(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Landroid/content/Context;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->createView(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->setView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->group(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v6}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->moduleVisibility(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->group(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->createView(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->setView(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->createView(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->setView(Landroid/view/View;)V

    goto :goto_0

    :cond_6
    invoke-static {p1, v5, v4, v5}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->visibility$default(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;ILjava/lang/Object;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->moduleCreated(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;I)V

    sget-object v3, Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$buildModule$2;

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$buildModule$2;-><init>(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;J)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;->runIfEnabled(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    return-void
.end method

.method public final context()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final createView(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)Landroid/view/View;
    .locals 10

    const-string v9, "rootView"

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$createView$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$createView$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;->runIfEnabled(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->DEBUG_TRACE:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onCreateView:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_0
    const/4 v8, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->rootView:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getParent()Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p1, v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->onCreateView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    goto :goto_0
    :try_end_0
    .catch Landroid/view/InflateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->rootView:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getParent()Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p1, v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->onCreateView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->DEBUG_TRACE:Z

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_3
    instance-of v0, v7, Landroid/view/ViewStub;

    if-eqz v0, :cond_4

    sget-object v5, Lcom/ss/android/ugc/aweme/kiwi/util/QUtils;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/util/QUtils;

    move-object v4, v7

    check-cast v4, Landroid/view/ViewStub;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getParent()Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->rootView:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/util/QUtils;->inflateViewStub(Landroid/view/ViewStub;Landroid/view/ViewGroup;Landroid/content/Context;)V

    :cond_4
    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$createView$2;

    invoke-direct {v0, p0, p1, v2, v3}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$createView$2;-><init>(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;J)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;->runIfEnabled(Lkotlin/jvm/functions/Function0;)V

    return-object v7

    :cond_5
    move-object v8, v0

    goto :goto_1
.end method

.method public final getBindInnerOpt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->bindInnerOpt:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->bindInnerGlobalOpt:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getBindListener()Lcom/ss/android/ugc/aweme/kiwi/extension/QIManagerBindListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->bindListener:Lcom/ss/android/ugc/aweme/kiwi/extension/QIManagerBindListener;

    return-object v0
.end method

.method public final getBindListener2()Lcom/ss/android/ugc/aweme/kiwi/extension/QIManagerBindListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->bindListener2:Lcom/ss/android/ugc/aweme/kiwi/extension/QIManagerBindListener;

    return-object v0
.end method

.method public final getBindScatterOpt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->bindScatterOpt:Z

    return v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDEBUG_TRACE()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->DEBUG_TRACE:Z

    return v0
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->fragment:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final getInsight()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->insight:Z

    return v0
.end method

.method public final getMain()Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->main:Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "main"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRootModule()Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->rootUIModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    if-nez v0, :cond_0

    const-string v0, "rootUIModule"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final getRootView(Ljava/lang/Class;)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Landroid/view/View;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->init:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->moduleCache:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getParent()Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getView()Landroid/view/View;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final getUiManagerKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->uiManagerKey$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getVmStoreOwner$libquick_release()Lcom/ss/android/ugc/aweme/kiwi/util/ViewModelStoreOwnerDelegate;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->vmStoreOwner:Lcom/ss/android/ugc/aweme/kiwi/util/ViewModelStoreOwnerDelegate;

    return-object v0
.end method

.method public final getWork()Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->work:Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "work"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final group(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->groupModule:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->groupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->groupModule:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->groupId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->groupModule:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->groupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final init(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->init(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Landroid/content/Context;Z)V

    return-void
.end method

.method public final init(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Landroid/content/Context;Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->init(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Landroid/content/Context;)V

    return-void
.end method

.method public final init(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Landroid/content/Context;Landroidx/fragment/app/Fragment;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, p1, p2, p4}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->init(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Landroid/content/Context;Z)V

    return-void
.end method

.method public final init(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Landroid/content/Context;Z)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->setContext(Landroid/content/Context;)V

    const/4 v4, 0x1

    if-eqz p3, :cond_13

    new-instance v1, Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    invoke-direct {v1, v0, v4}, Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;-><init>(Landroid/os/Handler;Z)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->setMain(Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    invoke-direct {v1, v0, v4}, Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;-><init>(Landroid/os/Handler;Z)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->setWork(Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;)V

    :goto_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->rootUIModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    sget-object v2, Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$init$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$init$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;->runIfEnabled(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->rootUIModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    const-string v6, "rootUIModule"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0, p2, p0, v5}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->init(Landroid/content/Context;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->DEBUG_TRACE:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->rootUIModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onCreateView:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->rootUIModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    if-nez v1, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->rootUIModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    invoke-virtual {v0, p2, v5}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->onCreateView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->setView(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->DEBUG_TRACE:Z

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_5
    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$init$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$init$2;-><init>(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;->runIfEnabled(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->rootUIModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    if-nez v0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->rootView:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->rootUIModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    if-nez v0, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->rootUIModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    if-nez v0, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_8
    invoke-static {v0, v5, v4, v5}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->visibility$default(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;ILjava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->rootUIModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_9
    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->setViewCreated$libquick_release(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->rootUIModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    if-nez v1, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->rootView:Landroid/view/View;

    if-nez v0, :cond_b

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_b
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->onViewCreated(Landroid/view/View;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$init$3;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$init$3;-><init>(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;->runIfEnabled(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->moduleCache:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->rootUIModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    if-nez v0, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->rootUIModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    if-nez v0, :cond_d

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_d
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->rootUIModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    if-nez v0, :cond_e

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getSubModules()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->rootUIModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    if-nez v0, :cond_f

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_f
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getSubModules()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->DEBUG_TRACE:Z

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "initModule:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_10
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->rootUIModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    if-nez v0, :cond_11

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_11
    invoke-direct {p0, v2, p2, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->initModule(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Landroid/content/Context;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->DEBUG_TRACE:Z

    if-eqz v0, :cond_12

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_12
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->getWork()Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$init$4;

    invoke-direct {v0, p0, v2, p2}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$init$4;-><init>(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;->post(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_13
    new-instance v1, Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;

    sget-object v3, Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;->main()Landroid/os/Handler;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;-><init>(Landroid/os/Handler;Z)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->setMain(Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;->work()Landroid/os/Handler;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;-><init>(Landroid/os/Handler;Z)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->setWork(Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;)V

    goto/16 :goto_0

    :cond_14
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->init:Z

    return-void
.end method

.method public final isHighPerfModeActive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->isHighPerfModeActive:Z

    return v0
.end method

.method public final isPostScatter()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->isPostScatter:Z

    return v0
.end method

.method public final isScatterUnbind()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->isScatterUnbind:Z

    return v0
.end method

.method public final moduleVisibility(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;I)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->getMain()Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$moduleVisibility$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$moduleVisibility$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;I)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;->post(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final pendingBind(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->setPendingBind$libquick_release(Z)V

    invoke-virtual {p1, p2}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->setModel$libquick_release(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getSubModules()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getSubModules()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->pendingBind(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final postBind(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->isPostScatter:Z

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->postBind(Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final rootView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->rootView:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final scatterBind(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p3, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;

    if-eqz v0, :cond_0

    check-cast p3, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->isPostScatter:Z

    invoke-virtual {p3, p2, v1, p0, v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;->scatterBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;Landroid/view/View;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;Z)V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$scatterBind$1;

    invoke-direct {v0, p3, p2, p1, p0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$scatterBind$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->postBind(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final setBindInnerOpt(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->bindInnerOpt:Z

    return-void
.end method

.method public final setBindListener(Lcom/ss/android/ugc/aweme/kiwi/extension/QIManagerBindListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->bindListener:Lcom/ss/android/ugc/aweme/kiwi/extension/QIManagerBindListener;

    return-void
.end method

.method public final setBindListener2(Lcom/ss/android/ugc/aweme/kiwi/extension/QIManagerBindListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->bindListener2:Lcom/ss/android/ugc/aweme/kiwi/extension/QIManagerBindListener;

    return-void
.end method

.method public final setBindScatterOpt(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->bindScatterOpt:Z

    return-void
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->context:Landroid/content/Context;

    return-void
.end method

.method public final setFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->fragment:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public final setHighPerfModeActive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->isHighPerfModeActive:Z

    return-void
.end method

.method public final setInsight(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->insight:Z

    return-void
.end method

.method public final setMain(Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->main:Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;

    return-void
.end method

.method public final setPostScatter(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->isPostScatter:Z

    return-void
.end method

.method public final setScatterUnbind(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->isScatterUnbind:Z

    return-void
.end method

.method public final setVisibility(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;I)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->init:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->getWork()Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$setVisibility$1;

    invoke-direct {v0, p2, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$setVisibility$1;-><init>(ILcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;->post(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final setVisibility(Ljava/lang/Class;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->moduleCache:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->setVisibility(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;I)V

    return-void
.end method

.method public final setWork(Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->work:Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;

    return-void
.end method

.method public final subVisible(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)V
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-nez v2, :cond_1

    invoke-direct {p0, p1, v1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->buildSub(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Z)V

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->groupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->group(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->moduleVisibility(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;I)V

    goto :goto_0
.end method

.method public final unbind(Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->init:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->moduleCache:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$unbind$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$unbind$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;->runIfEnabled(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->isScatterUnbind:Z

    if-eqz v0, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$unbind$2;

    invoke-direct {v0, p0, v2}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$unbind$2;-><init>(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->postBind(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->unbindInner(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)V

    goto :goto_0
.end method

.method public final unbindInner(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)V
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getPresenter$libquick_release()Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QIMust;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getPresenter$libquick_release()Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ss/android/ugc/aweme/kiwi/presenter/QIMust;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QIMust;->mustUnbind()V

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getViewCreated$libquick_release()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getPresenter$libquick_release()Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;->unbind()V

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getSubModules()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getSubModules()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->unbindInner(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)V

    goto :goto_0

    :cond_2
    return-void
.end method
