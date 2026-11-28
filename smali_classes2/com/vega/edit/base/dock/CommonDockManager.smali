.class public final Lcom/vega/edit/base/dock/CommonDockManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/IDockManager;
.implements Lcom/vega/container/IEditComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/dock/CommonDockManager$Companion;
    }
.end annotation


# instance fields
.field public final b:Lcom/vega/edit/base/dock/DockGroupView;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Lcom/vega/edit/base/dock/DockManagerConfig;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/dock/DockGroupView$OnStateChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/dock/IDockListener;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/edit/base/dock/IPanelListener;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/dock/DockProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/dock/DockViewOwnerProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/dock/view/IDockViewHolderCreator;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/dock/view/IDockViewHolderListener;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/vega/container/EditContainer;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Lcom/vega/edit/base/dock/DockRedDotManager;

.field public final p:LX/2WU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2WU<",
            "Lcom/vega/edit/base/dock/IPanel;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/vega/edit/base/dock/DockTriggerSource;

.field public final r:LX/2WU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2WU<",
            "Lcom/vega/edit/base/dock/DockItemGroup;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lcom/vega/edit/base/dock/DockPresentFilter;

.field public final t:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/component/model/Component;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/dock/DockViewOwner;",
            "+",
            "Lcom/vega/edit/base/dock/DockViewOwner;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/vega/container/session/core/ISession;

.field public final w:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/dock/CommonDockManager$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/dock/CommonDockManager$Companion;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/edit/base/dock/DockGroupView;Landroid/view/ViewGroup;)V
    .locals 2

    new-instance v1, Lcom/vega/edit/base/dock/DockManagerConfig;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, Lcom/vega/edit/base/dock/DockManagerConfig;-><init>(I)V

    invoke-direct {p0, p1, p2, v1}, Lcom/vega/edit/base/dock/CommonDockManager;-><init>(Lcom/vega/edit/base/dock/DockGroupView;Landroid/view/ViewGroup;Lcom/vega/edit/base/dock/DockManagerConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/dock/DockGroupView;Landroid/view/ViewGroup;Lcom/vega/edit/base/dock/DockManagerConfig;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/dock/CommonDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    iput-object p2, p0, Lcom/vega/edit/base/dock/CommonDockManager;->c:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/vega/edit/base/dock/CommonDockManager;->d:Lcom/vega/edit/base/dock/DockManagerConfig;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->f:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->h:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->i:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->j:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->k:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/edit/base/dock/CommonDockManager;->m:Ljava/lang/String;

    new-instance v0, LX/2WU;

    invoke-direct {v0}, LX/2WU;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->p:LX/2WU;

    sget-object v0, Lcom/vega/edit/base/dock/DockTriggerSource;->a:Lcom/vega/edit/base/dock/DockTriggerSource;

    iput-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->q:Lcom/vega/edit/base/dock/DockTriggerSource;

    new-instance v0, LX/2WU;

    invoke-direct {v0}, LX/2WU;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/dock/CommonDockManager$sessionState$2;->e:Lcom/vega/edit/base/dock/CommonDockManager$sessionState$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->w:Lkotlin/Lazy;

    return-void
.end method

.method public static f(Ljava/lang/String;Lcom/vega/edit/base/component/model/Component;)Lcom/vega/edit/base/component/model/Component;
    .locals 4

    invoke-virtual {p1}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, p1, Lcom/vega/edit/base/component/model/ComponentGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/edit/base/component/model/ComponentGroup;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/vega/edit/base/component/model/ComponentGroup;->e:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/vega/edit/base/component/model/ComponentGroup;->f:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v1}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    if-nez v3, :cond_3

    instance-of v0, v1, Lcom/vega/edit/base/component/model/ComponentAlias;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/component/model/ComponentAlias;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edit/base/component/model/ComponentAlias;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_3
    instance-of v0, v1, Lcom/vega/edit/base/component/model/ComponentGroup;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/edit/base/component/model/ComponentGroup;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/edit/base/component/model/ComponentGroup;->e:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lcom/vega/edit/base/component/model/ComponentGroup;->f:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    return-object v3
.end method


# virtual methods
.method public final B2(Lcom/vega/container/EditContainer;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/dock/CommonDockManager;->l:Lcom/vega/container/EditContainer;

    iget-object v1, p0, Lcom/vega/edit/base/dock/CommonDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    new-instance v0, Lcom/vega/edit/base/dock/CommonDockManager$onContainerStart$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/dock/CommonDockManager$onContainerStart$1;-><init>(Lcom/vega/edit/base/dock/CommonDockManager;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/DockGroupView;->setOnStateChangeListener(Lcom/vega/edit/base/dock/DockGroupView$OnStateChangeListener;)V

    iget-object v1, p0, Lcom/vega/edit/base/dock/CommonDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    new-instance v0, Lcom/vega/edit/base/dock/CommonDockManager$onContainerStart$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/dock/CommonDockManager$onContainerStart$2;-><init>(Lcom/vega/edit/base/dock/CommonDockManager;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/DockGroupView;->setOnBackPressed(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p1, Lcom/vega/container/EditContainer;->c:Lcom/vega/container/EditContext;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/container/EditContext;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/edit/base/dock/CommonDockManager;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/dock/CommonDockManager$onContainerStart$3$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/dock/CommonDockManager$onContainerStart$3$1;-><init>(Lcom/vega/edit/base/dock/CommonDockManager;)V

    new-instance v0, Lcom/vega/edit/base/dock/CommonDockManagerKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/dock/CommonDockManagerKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final D(Lcom/vega/edit/base/dock/IPanelListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final I1()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockItem;->c()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final K1(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final N6(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final O0(Lcom/vega/container/session/core/ISession;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "draftId:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CommonDockManager"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v4

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->l:Lcom/vega/container/EditContainer;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/container/EditContainer;->c:Lcom/vega/container/EditContext;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/vega/container/EditContext;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v2, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "initRedDot: projectId should not empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->d:Lcom/vega/edit/base/dock/DockManagerConfig;

    iget-boolean v0, v0, Lcom/vega/edit/base/dock/DockManagerConfig;->c:Z

    if-eqz v0, :cond_3

    iput-object p1, p0, Lcom/vega/edit/base/dock/CommonDockManager;->v:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/session/state/LiteStateMachine;

    sget-object v0, Lcom/vega/edit/base/dock/CommonDockManager$onSessionAttach$1;->e:Lcom/vega/edit/base/dock/CommonDockManager$onSessionAttach$1;

    invoke-virtual {v1, v0}, Lcom/vega/container/session/state/LiteStateMachine;->b(Lkotlin/jvm/functions/Function0;)Z

    goto :goto_0

    :cond_5
    new-instance v1, Lcom/vega/edit/base/dock/DockRedDotManager;

    invoke-direct {v1, v2}, Lcom/vega/edit/base/dock/DockRedDotManager;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v1, p0, Lcom/vega/edit/base/dock/CommonDockManager;->o:Lcom/vega/edit/base/dock/DockRedDotManager;

    iget-object v0, v1, Lcom/vega/edit/base/dock/DockRedDotManager;->c:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v3, v4}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_2
    iput-object v3, v1, Lcom/vega/edit/base/dock/DockRedDotManager;->b:Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v4}, Lcom/vega/edit/base/dock/DockRedDotManager;->a(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/base/dock/CommonDockManager;->I1()V

    goto :goto_1

    :cond_7
    move-object v4, v0

    goto :goto_2
.end method

.method public final P(Lcom/vega/edit/base/dock/IPanelListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final S2()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/CommonDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final U0(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aiedit/IAIEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aiedit/IAIEditService;

    invoke-interface {v0}, Lcom/vega/aiedit/IAIEditService;->h()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->d:Lcom/vega/edit/base/dock/DockManagerConfig;

    iget-boolean v0, v0, Lcom/vega/edit/base/dock/DockManagerConfig;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/CommonDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/CommonDockManager;->e()V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/dock/DockItemGroup;

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    invoke-virtual {v0}, LX/2UI;->a()I

    move-result v1

    :goto_0
    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->removeLast()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/dock/DockItemGroup;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    invoke-virtual {v0}, LX/2UI;->a()I

    move-result v0

    if-eq v1, v0, :cond_3

    iget-object v1, p0, Lcom/vega/edit/base/dock/CommonDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/DockGroupView;->o(LX/2WU;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/base/dock/CommonDockManager;->t4()Z

    return-void
.end method

.method public final V6(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->a:Lcom/vega/launcher/privacy/fbv/dock/DockHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->b:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz p2, :cond_15

    const-string v0, "DockTriggerSource"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/edit/base/dock/DockTriggerSource;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/base/dock/DockTriggerSource;

    if-eqz v1, :cond_0

    iput-object v1, p0, Lcom/vega/edit/base/dock/CommonDockManager;->q:Lcom/vega/edit/base/dock/DockTriggerSource;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_14

    invoke-static {p1, v0}, Lcom/vega/edit/base/dock/CommonDockManager;->f(Ljava/lang/String;Lcom/vega/edit/base/component/model/Component;)Lcom/vega/edit/base/component/model/Component;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lcom/vega/edit/base/dock/CommonDockManager;->f(Ljava/lang/String;Lcom/vega/edit/base/component/model/Component;)Lcom/vega/edit/base/component/model/Component;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Lcom/vega/edit/base/component/model/ComponentGroup;

    if-eqz v0, :cond_2

    move-object v7, v1

    check-cast v7, Lcom/vega/edit/base/component/model/ComponentGroup;

    if-nez v7, :cond_3

    :cond_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/edit/base/component/model/Component;->e()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v7

    if-eqz v7, :cond_5

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v1, v7, Lcom/vega/edit/base/component/model/ComponentGroup;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->d:Lcom/vega/edit/base/dock/DockViewOwner;

    if-eqz v0, :cond_4

    iput-object p2, v0, Lcom/vega/edit/base/dock/DockViewOwner;->c:Ljava/util/Map;

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/base/dock/CommonDockManager;->I1()V

    :cond_5
    :goto_2
    sget-object v0, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->a:Lcom/vega/launcher/privacy/fbv/dock/DockHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->b:Ljava/lang/String;

    return-void

    :cond_6
    invoke-virtual {v7}, Lcom/vega/edit/base/component/model/ComponentGroup;->g()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/ComponentGroup;

    iget-object v0, v0, Lcom/vega/edit/base/component/model/ComponentGroup;->d:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v6, v7, Lcom/vega/edit/base/component/model/ComponentGroup;->h:Ljava/util/List;

    sget-object v2, Lcom/vega/edit/base/component/model/ComponentsKt;->i:Ljava/util/HashMap;

    iget-object v0, v7, Lcom/vega/edit/base/component/model/ComponentGroup;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_5
    iget-object v6, p0, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    iget v0, v6, LX/2WU;->c:I

    if-le v0, v4, :cond_9

    invoke-virtual {v6}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->removeLast()Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/ComponentGroup;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/CommonDockManager;->d(Lcom/vega/edit/base/component/model/ComponentGroup;)Lcom/vega/edit/base/dock/DockItemGroup;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    invoke-virtual {v0, v1}, LX/2WU;->addLast(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->d:Lcom/vega/edit/base/dock/DockViewOwner;

    if-eqz v0, :cond_b

    iput-object p2, v0, Lcom/vega/edit/base/dock/DockViewOwner;->c:Ljava/util/Map;

    :cond_b
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aiedit/IAIEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aiedit/IAIEditService;

    invoke-interface {v0}, Lcom/vega/aiedit/IAIEditService;->h()Z

    move-result v2

    if-eqz p3, :cond_c

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->d:Lcom/vega/edit/base/dock/DockManagerConfig;

    iget-boolean v0, v0, Lcom/vega/edit/base/dock/DockManagerConfig;->a:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/CommonDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    if-nez v2, :cond_c

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    iget-object v1, v0, Lcom/vega/edit/base/dock/DockItemGroup;->d:Lcom/vega/edit/base/dock/DockViewOwner;

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/CommonDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/DockViewOwner;->g(Lcom/vega/edit/base/dock/IPanel;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->d:Lcom/vega/edit/base/dock/DockManagerConfig;

    iget-boolean v0, v0, Lcom/vega/edit/base/dock/DockManagerConfig;->b:Z

    if-nez v0, :cond_e

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/base/dock/CommonDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/DockGroupView;->o(LX/2WU;)V

    if-eqz p3, :cond_d

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->d:Lcom/vega/edit/base/dock/DockManagerConfig;

    iget-boolean v0, v0, Lcom/vega/edit/base/dock/DockManagerConfig;->a:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/CommonDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    if-nez v2, :cond_d

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    iget-object v1, v0, Lcom/vega/edit/base/dock/DockItemGroup;->d:Lcom/vega/edit/base/dock/DockViewOwner;

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/CommonDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/DockViewOwner;->g(Lcom/vega/edit/base/dock/IPanel;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/CommonDockManager;->e()V

    :cond_d
    invoke-virtual {p0}, Lcom/vega/edit/base/dock/CommonDockManager;->I1()V

    goto/16 :goto_2

    :cond_e
    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->p:LX/2WU;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/IPanel;

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->C()V

    goto :goto_6

    :cond_f
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsJvmKt;->reverse(Ljava/util/List;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/component/model/ComponentGroup;

    iget-object v1, p0, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-virtual {v1}, LX/2WU;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    invoke-virtual {p0, v4}, Lcom/vega/edit/base/dock/CommonDockManager;->d(Lcom/vega/edit/base/component/model/ComponentGroup;)Lcom/vega/edit/base/dock/DockItemGroup;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    invoke-virtual {v0, v1}, LX/2WU;->addLast(Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/base/component/model/ComponentGroup;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_13

    goto :goto_7

    :cond_14
    move-object v1, v3

    goto/16 :goto_1

    :cond_15
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final W()Lcom/vega/edit/base/dock/IPanel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->p:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/IPanel;

    return-object v0
.end method

.method public final W5(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/edit/base/dock/IDockManager$DefaultImpls;->b(Lcom/vega/edit/base/dock/IDockManager;Ljava/lang/String;)V

    return-void
.end method

.method public final W7(Lcom/vega/edit/base/dock/IPanel;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/base/dock/PanelViewOwner;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/vega/edit/base/dock/PanelViewOwner;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "DockTriggerSource"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/edit/base/dock/DockTriggerSource;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/base/dock/DockTriggerSource;

    if-eqz v1, :cond_0

    iput-object v1, p0, Lcom/vega/edit/base/dock/CommonDockManager;->q:Lcom/vega/edit/base/dock/DockTriggerSource;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->l:Lcom/vega/container/EditContainer;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/container/EditContainer;->c:Lcom/vega/container/EditContext;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/container/EditContext;->c:Landroidx/lifecycle/LifecycleCoroutineScope;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2;

    invoke-direct {v3, p0, p2, p1, v2}, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2;-><init>(Lcom/vega/edit/base/dock/CommonDockManager;ZLcom/vega/edit/base/dock/IPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final Z5()LX/2WU;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/2WU<",
            "Lcom/vega/edit/base/component/model/Component;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    new-instance v2, LX/2WU;

    invoke-direct {v2}, LX/2WU;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v2, v0}, LX/2WU;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final a(Lcom/vega/edit/base/dock/DockProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lcom/vega/edit/base/dock/DockGroupView$OnStateChangeListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lcom/vega/edit/base/dock/DockViewOwnerProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/edit/base/dock/IDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/vega/edit/base/component/model/ComponentGroup;)Lcom/vega/edit/base/dock/DockItemGroup;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lcom/vega/edit/base/component/model/ComponentGroup;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/component/model/Component;

    instance-of v0, v2, Lcom/vega/edit/base/component/model/ComponentAlias;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/component/model/ComponentAlias;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/edit/base/component/model/ComponentAlias;->c()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    check-cast v2, Lcom/vega/edit/base/component/model/ComponentAlias;

    invoke-interface {v2}, Lcom/vega/edit/base/component/model/ComponentAlias;->b()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockProvider;

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/dock/DockProvider;->e(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, Lcom/vega/edit/base/dock/view/GuideDockItem;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/dock/view/GuideDockItem;

    iget-object v0, v1, Lcom/vega/edit/base/dock/view/GuideDockItem;->N:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/edit/base/dock/CommonDockManager$getDockItem$1$1$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/edit/base/dock/CommonDockManager$getDockItem$1$1$1;-><init>(Lcom/vega/edit/base/dock/CommonDockManager;Lcom/vega/edit/base/dock/DockItem;)V

    iput-object v0, v1, Lcom/vega/edit/base/dock/view/GuideDockItem;->N:Lkotlin/jvm/functions/Function0;

    :cond_2
    new-instance v0, Lcom/vega/edit/base/dock/CommonDockManager$getDockItem$1$1$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/dock/CommonDockManager$getDockItem$1$1$2;-><init>(Lcom/vega/edit/base/dock/CommonDockManager;)V

    iput-object v0, v1, Lcom/vega/edit/base/dock/view/GuideDockItem;->O:Lkotlin/jvm/functions/Function1;

    :cond_3
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->l:Lcom/vega/container/EditContainer;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/container/EditContainer;->c:Lcom/vega/container/EditContext;

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/vega/container/EditContext;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v4, :cond_7

    :cond_6
    return-object v8

    :cond_7
    iget-object v7, p1, Lcom/vega/edit/base/component/model/ComponentGroup;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockViewOwnerProvider;

    invoke-virtual {v0, v7, v5}, Lcom/vega/edit/base/dock/DockViewOwnerProvider;->a(Ljava/lang/String;Ljava/util/List;)Lcom/vega/edit/base/dock/DockViewOwner;

    move-result-object v3

    if-eqz v3, :cond_8

    :goto_2
    instance-of v0, v3, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/view/IDockViewHolderCreator;

    move-object v0, v3

    check-cast v0, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;->h()Lcom/vega/edit/base/dock/view/DockAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/view/DockAdapter;->W(Lcom/vega/edit/base/dock/view/IDockViewHolderCreator;)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->l:Lcom/vega/container/EditContainer;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/container/EditContainer;->c:Lcom/vega/container/EditContext;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/vega/container/EditContext;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v2, :cond_b

    :cond_a
    return-object v8

    :cond_b
    new-instance v3, Lcom/vega/edit/base/dock/view/AdapterDockViewOwner;

    new-instance v1, Lcom/vega/edit/base/dock/view/DockAdapter;

    const-class v0, Lcom/vega/edit/base/dock/view/GuideDockHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v7, v5, v0}, Lcom/vega/edit/base/dock/view/DockAdapter;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/reflect/KClass;)V

    const-string v0, "root"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_4
    invoke-direct {v3, v2, v1, v6}, Lcom/vega/edit/base/dock/view/AdapterDockViewOwner;-><init>(Landroid/content/Context;Lcom/vega/edit/base/dock/view/DockAdapter;I)V

    goto :goto_2

    :cond_c
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v6

    goto :goto_4

    :cond_d
    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/view/IDockViewHolderListener;

    move-object v0, v3

    check-cast v0, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;->h()Lcom/vega/edit/base/dock/view/DockAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/view/DockAdapter;->X(Lcom/vega/edit/base/dock/view/IDockViewHolderListener;)V

    goto :goto_5

    :cond_e
    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->u:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_f

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockViewOwner;

    if-nez v0, :cond_10

    :cond_f
    :goto_6
    new-instance v0, Lcom/vega/edit/base/dock/DockItemGroup;

    invoke-direct {v0, v4, p1, v5, v3}, Lcom/vega/edit/base/dock/DockItemGroup;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/component/model/Component;Ljava/util/List;Lcom/vega/edit/base/dock/DockViewOwner;)V

    return-object v0

    :cond_10
    move-object v3, v0

    goto :goto_6
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->d:Lcom/vega/edit/base/dock/DockManagerConfig;

    iget-boolean v0, v0, Lcom/vega/edit/base/dock/DockManagerConfig;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->p:LX/2WU;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/IPanel;

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final n0(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/vega/edit/base/dock/CommonDockManager;->V6(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/CommonDockManager;->S2()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/CommonDockManager;->t4()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final t4()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    invoke-virtual {v0}, LX/2UI;->a()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->removeLast()Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edit/base/dock/CommonDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/DockGroupView;->o(LX/2WU;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/CommonDockManager;->I1()V

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    invoke-virtual {v0}, LX/2UI;->a()I

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v0, Lcom/vega/edit/base/dock/DockTriggerSource;->a:Lcom/vega/edit/base/dock/DockTriggerSource;

    iput-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->q:Lcom/vega/edit/base/dock/DockTriggerSource;

    :cond_1
    return v2
.end method

.method public final u7(Lcom/vega/container/EditContainer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager;->l:Lcom/vega/container/EditContainer;

    return-void
.end method

.method public final y2(Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, p0

    iget-object v0, v10, Lcom/vega/edit/base/dock/CommonDockManager;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move/from16 v12, p2

    if-nez v0, :cond_0

    iput-object v3, v10, Lcom/vega/edit/base/dock/CommonDockManager;->m:Ljava/lang/String;

    iput-boolean v12, v10, Lcom/vega/edit/base/dock/CommonDockManager;->n:Z

    return-void

    :cond_0
    iput-object v1, v10, Lcom/vega/edit/base/dock/CommonDockManager;->m:Ljava/lang/String;

    const/4 v7, 0x0

    iput-boolean v7, v10, Lcom/vega/edit/base/dock/CommonDockManager;->n:Z

    iget-object v0, v10, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v10, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, Lcom/vega/edit/base/dock/CommonDockManager;->f(Ljava/lang/String;Lcom/vega/edit/base/component/model/Component;)Lcom/vega/edit/base/component/model/Component;

    move-result-object v11

    if-nez v11, :cond_2

    :cond_1
    iget-object v0, v10, Lcom/vega/edit/base/dock/CommonDockManager;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, Lcom/vega/edit/base/dock/CommonDockManager;->f(Ljava/lang/String;Lcom/vega/edit/base/component/model/Component;)Lcom/vega/edit/base/component/model/Component;

    move-result-object v11

    :cond_2
    if-nez v11, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v0, v10, Lcom/vega/edit/base/dock/CommonDockManager;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v14, p5

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/dock/IDockListener;

    invoke-interface {v0, v3, v14}, Lcom/vega/edit/base/dock/IDockListener;->a(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-ne v0, v6, :cond_5

    if-eqz v1, :cond_6

    return-void

    :cond_6
    invoke-virtual {v11}, Lcom/vega/edit/base/component/model/Component;->e()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v2

    iget-object v0, v10, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v2, :cond_8

    iget-object v1, v2, Lcom/vega/edit/base/component/model/ComponentGroup;->d:Ljava/lang/String;

    :goto_0
    iget-object v0, v10, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    const-string v1, "root"

    if-eqz v2, :cond_9

    iget-object v0, v2, Lcom/vega/edit/base/component/model/ComponentGroup;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Lcom/vega/edit/base/component/model/ComponentGroup;->g:Lcom/vega/edit/base/component/model/ComponentGroup;

    goto :goto_1

    :cond_8
    move-object v1, v5

    goto :goto_0

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v10, v1}, Lcom/vega/edit/base/dock/IDockManager$DefaultImpls;->b(Lcom/vega/edit/base/dock/IDockManager;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v10, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/vega/edit/base/component/model/Component;->e()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/vega/edit/base/component/model/ComponentGroup;->d:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v14, :cond_11

    const-string v0, "enter_from"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_10

    :goto_4
    const-string v0, "video_copilot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v14, :cond_f

    const-string v0, "key_dock_present_delay_scroll"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    move-object v5, v1

    :cond_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "present, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommonDockManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/vega/edit/base/dock/CommonDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    move-object/from16 v13, p3

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a:Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v8, :cond_d

    if-eqz v9, :cond_d

    iget-object v2, v10, Lcom/vega/edit/base/dock/CommonDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    new-instance v9, Lcom/vega/edit/base/dock/CommonDockManager$present$2$1;

    invoke-direct/range {v9 .. v14}, Lcom/vega/edit/base/dock/CommonDockManager$present$2$1;-><init>(Lcom/vega/edit/base/dock/CommonDockManager;Lcom/vega/edit/base/component/model/Component;ZLjava/lang/String;Ljava/util/Map;)V

    const-wide/16 v0, 0x7d0

    invoke-static {v2, v9, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_c
    :goto_6
    return-void

    :cond_d
    iget-object v0, v10, Lcom/vega/edit/base/dock/CommonDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    new-instance v9, Lcom/vega/edit/base/dock/CommonDockManager$present$2$2;

    invoke-direct/range {v9 .. v14}, Lcom/vega/edit/base/dock/CommonDockManager$present$2$2;-><init>(Lcom/vega/edit/base/dock/CommonDockManager;Lcom/vega/edit/base/component/model/Component;ZLjava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, v9}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_e
    new-instance v7, Lcom/vega/edit/base/dock/CommonDockManager$present$$inlined$doOnLayout$1;

    invoke-direct/range {v7 .. v14}, Lcom/vega/edit/base/dock/CommonDockManager$present$$inlined$doOnLayout$1;-><init>(ZZLcom/vega/edit/base/dock/CommonDockManager;Lcom/vega/edit/base/component/model/Component;ZLjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_6

    :cond_f
    move-object v1, v5

    goto :goto_5

    :cond_10
    move-object v1, v5

    goto :goto_4

    :cond_11
    move-object v1, v5

    goto :goto_3

    :cond_12
    move-object v0, v5

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v8, v1, 0x1

    if-gez v1, :cond_14

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v6

    sub-int/2addr v0, v1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/component/model/ComponentGroup;

    iget-object v2, v3, Lcom/vega/edit/base/component/model/ComponentGroup;->d:Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/edit/base/dock/CommonDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    const/16 v0, 0xe

    invoke-static {v1, v2, v7, v0}, Lcom/vega/edit/base/dock/DockGroupView;->l(Lcom/vega/edit/base/dock/DockGroupView;Ljava/lang/String;ZI)V

    iget-object v0, v10, Lcom/vega/edit/base/dock/CommonDockManager;->s:Lcom/vega/edit/base/dock/DockPresentFilter;

    if-eqz v0, :cond_16

    invoke-interface {v0, v3}, Lcom/vega/edit/base/dock/DockPresentFilter;->a(Lcom/vega/edit/base/component/model/ComponentGroup;)Z

    move-result v1

    :goto_8
    iget-object v0, v3, Lcom/vega/edit/base/component/model/ComponentGroup;->g:Lcom/vega/edit/base/component/model/ComponentGroup;

    if-eqz v0, :cond_15

    if-eqz v1, :cond_15

    if-nez p4, :cond_15

    invoke-virtual {v10, v2, v14}, Lcom/vega/edit/base/dock/CommonDockManager;->n0(Ljava/lang/String;Ljava/util/Map;)V

    :cond_15
    move v1, v8

    goto :goto_7

    :cond_16
    const/4 v1, 0x1

    goto :goto_8
.end method
