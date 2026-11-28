.class public final Lcom/vega/transcriptedit/dock/TseDockManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/transcriptedit/dock/ITseDockManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/transcriptedit/dock/TseDockManager$Companion;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final b:Lcom/vega/edit/base/dock/DockGroupView;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:LX/2WU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2WU<",
            "Lcom/vega/edit/base/dock/DockItemGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final f:LX/2WU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2WU<",
            "Lcom/vega/edit/base/dock/IPanel;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/dock/DockProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;

.field public j:Lcom/vega/edit/base/dock/IPanel;

.field public k:Lcom/vega/edit/base/dock/IPanel;

.field public l:Lcom/vega/edit/base/dock/OnDockChangeListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/transcriptedit/dock/TseDockManager$Companion;

    invoke-direct {v0}, Lcom/vega/transcriptedit/dock/TseDockManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/dock/DockGroupView;Landroid/view/ViewGroup;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/transcriptedit/dock/TseDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    iput-object p2, p0, Lcom/vega/transcriptedit/dock/TseDockManager;->c:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/vega/transcriptedit/dock/TseDockManager;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, LX/2WU;

    invoke-direct {v0}, LX/2WU;-><init>()V

    iput-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager;->e:LX/2WU;

    new-instance v0, LX/2WU;

    invoke-direct {v0}, LX/2WU;-><init>()V

    iput-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager;->f:LX/2WU;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/transcriptedit/dock/TseDockManager$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p3}, Lcom/vega/transcriptedit/dock/TseDockManager$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/transcriptedit/dock/TseDockManager;->g:Lkotlin/Lazy;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/vega/edit/base/figureconfig/EyeCorrectionAbtestSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/figureconfig/EyeCorrectionAbtest;

    invoke-virtual {v0}, Lcom/vega/edit/base/figureconfig/EyeCorrectionAbtest;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/transcriptedit/dock/provider/TseMaterialTransformDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/transcriptedit/dock/provider/TseMaterialTransformDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v3, p0, Lcom/vega/transcriptedit/dock/TseDockManager;->h:Ljava/util/List;

    new-instance v0, Lcom/vega/transcriptedit/dock/TseDockManager$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p3}, Lcom/vega/transcriptedit/dock/TseDockManager$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/dock/TseDockManager$1;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/dock/TseDockManager$1;-><init>(Lcom/vega/transcriptedit/dock/TseDockManager;)V

    invoke-virtual {p1, v0}, Lcom/vega/edit/base/dock/DockGroupView;->setOnBackPressed(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/transcriptedit/dock/TseDockManager$2;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/dock/TseDockManager$2;-><init>(Lcom/vega/transcriptedit/dock/TseDockManager;)V

    invoke-virtual {p1, v0}, Lcom/vega/edit/base/dock/DockGroupView;->setOnStateChangeListener(Lcom/vega/edit/base/dock/DockGroupView$OnStateChangeListener;)V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/dock/TseDockComponentViewModel;

    iget-object v2, v0, Lcom/vega/transcriptedit/dock/TseDockComponentViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/transcriptedit/dock/TseDockManager$3;

    invoke-direct {v1, p0}, Lcom/vega/transcriptedit/dock/TseDockManager$3;-><init>(Lcom/vega/transcriptedit/dock/TseDockManager;)V

    new-instance v0, Lcom/vega/transcriptedit/dock/TseDockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/dock/TseDockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_transcriptedit_dock_TseDockManager_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 2

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager;->e:LX/2WU;

    invoke-virtual {v0}, LX/2UI;->a()I

    move-result v0

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/transcriptedit/dock/TseDockManager;->a()Lcom/vega/transcriptedit/dock/TseDockViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager;->e:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/dock/TseDockViewModel;->m6(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/dock/TseDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager;->e:LX/2WU;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/DockGroupView;->o(LX/2WU;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "cannot call back when stack is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void
.end method

.method public final D(Lcom/vega/edit/base/dock/IPanelListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final F(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final I1()V
    .locals 2

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager;->e:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager;->e:LX/2WU;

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

.method public final N6(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final P(Lcom/vega/edit/base/dock/IPanelListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final S2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final T()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public final U0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final V6(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 21

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->a:Lcom/vega/launcher/privacy/fbv/dock/DockHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->b:Ljava/lang/String;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/transcriptedit/dock/TseDockManager;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/transcriptedit/dock/TseDockComponentViewModel;

    iget-object v0, v4, Lcom/vega/transcriptedit/dock/TseDockManager;->e:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/vega/transcriptedit/dock/TseDockManager;->e:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    iget-object v1, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v3, Lcom/vega/transcriptedit/dock/TseDockComponentViewModel;->c:Z

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_0
    :goto_1
    instance-of v0, v1, Lcom/vega/edit/base/component/model/ComponentGroup;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, Lcom/vega/edit/base/component/model/ComponentGroup;

    if-nez v3, :cond_2

    :cond_1
    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/vega/edit/base/component/model/Component;->e()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v3

    if-eqz v3, :cond_14

    :cond_2
    invoke-virtual {v3}, Lcom/vega/edit/base/component/model/ComponentGroup;->g()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/ComponentGroup;

    iget-object v0, v0, Lcom/vega/edit/base/component/model/ComponentGroup;->d:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v3, v2, v1}, Lcom/vega/transcriptedit/dock/TseDockComponentViewModel;->m6(Ljava/lang/String;Lcom/vega/edit/base/component/model/Component;)Lcom/vega/edit/base/component/model/Component;

    move-result-object v1

    if-nez v1, :cond_0

    :cond_4
    iget-object v0, v3, Lcom/vega/transcriptedit/dock/TseDockComponentViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    if-nez v0, :cond_5

    sget-object v0, Lcom/vega/transcriptedit/dock/TseDockComponentKt;->a:Lcom/vega/edit/base/component/model/ComponentGroup;

    :cond_5
    invoke-virtual {v3, v2, v0}, Lcom/vega/transcriptedit/dock/TseDockComponentViewModel;->m6(Ljava/lang/String;Lcom/vega/edit/base/component/model/Component;)Lcom/vega/edit/base/component/model/Component;

    move-result-object v1

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    iget-object v3, v3, Lcom/vega/edit/base/component/model/ComponentGroup;->h:Ljava/util/List;

    :goto_3
    iget-object v1, v4, Lcom/vega/transcriptedit/dock/TseDockManager;->e:LX/2WU;

    iget v0, v1, LX/2WU;->c:I

    if-le v0, v7, :cond_8

    invoke-virtual {v1}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, Lcom/vega/transcriptedit/dock/TseDockManager;->e:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, Lcom/vega/transcriptedit/dock/TseDockManager;->a()Lcom/vega/transcriptedit/dock/TseDockViewModel;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/transcriptedit/dock/TseDockManager;->e:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/dock/TseDockViewModel;->m6(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsJvmKt;->reverse(Ljava/util/List;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/component/model/ComponentGroup;

    iget-object v1, v4, Lcom/vega/transcriptedit/dock/TseDockManager;->e:LX/2WU;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/2WU;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_9
    iget-object v8, v4, Lcom/vega/transcriptedit/dock/TseDockManager;->e:LX/2WU;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, Lcom/vega/edit/base/component/model/ComponentGroup;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, Lcom/vega/transcriptedit/dock/TseDockManager;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockProvider;

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/dock/DockProvider;->e(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v6, Lcom/vega/edit/base/dock/DockItemGroup;

    iget-object v3, v4, Lcom/vega/transcriptedit/dock/TseDockManager;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v10, v5, Lcom/vega/edit/base/component/model/ComponentGroup;->d:Ljava/lang/String;

    new-instance v1, Lcom/vega/edit/base/dock/view/AdapterDockViewOwner;

    iget-object v12, v4, Lcom/vega/transcriptedit/dock/TseDockManager;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v9, Lcom/vega/edit/base/dock/view/DockAdapter;

    const-class v0, Lcom/vega/edit/base/dock/view/GuideDockHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v9, v10, v7, v0}, Lcom/vega/edit/base/dock/view/DockAdapter;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/reflect/KClass;)V

    const-string v0, "transcript_root"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v11, 0x41500000    # 13.0f

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    :goto_6
    invoke-direct {v1, v12, v9, v0}, Lcom/vega/edit/base/dock/view/AdapterDockViewOwner;-><init>(Landroid/content/Context;Lcom/vega/edit/base/dock/view/DockAdapter;I)V

    sget-object v9, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b:Lcom/vega/homepage/singlefunc/SingleFunctionService;

    iget-object v0, v4, Lcom/vega/transcriptedit/dock/TseDockManager;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v9, v0}, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v9

    :goto_7
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->d:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-ne v9, v0, :cond_d

    new-instance v14, Lcom/vega/commonedit/dock/FloatRightAreaAdapterDockViewOwner;

    iget-object v15, v4, Lcom/vega/transcriptedit/dock/TseDockManager;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v9, Lcom/vega/edit/base/dock/view/DockAdapter;

    const-class v0, Lcom/vega/edit/base/dock/view/GuideDockHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v9, v10, v7, v0}, Lcom/vega/edit/base/dock/view/DockAdapter;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/reflect/KClass;)V

    const-string v0, "root"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v17, 0x0

    :goto_8
    const/16 v20, 0x10

    move-object/from16 v19, v4

    move-object/from16 v18, v1

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v20}, Lcom/vega/commonedit/dock/FloatRightAreaAdapterDockViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/view/DockAdapter;ILcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;Lcom/vega/edit/base/dock/IDockManager;I)V

    move-object v1, v14

    :cond_d
    invoke-direct {v6, v3, v5, v7, v1}, Lcom/vega/edit/base/dock/DockItemGroup;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/component/model/Component;Ljava/util/List;Lcom/vega/edit/base/dock/DockViewOwner;)V

    invoke-virtual {v8, v6}, LX/2WU;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_e
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v17

    goto :goto_8

    :cond_f
    const/4 v9, 0x0

    goto :goto_7

    :cond_10
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    goto :goto_6

    :cond_11
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edit/base/component/model/ComponentGroup;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_12

    goto/16 :goto_4

    :cond_13
    iget-object v1, v4, Lcom/vega/transcriptedit/dock/TseDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    iget-object v0, v4, Lcom/vega/transcriptedit/dock/TseDockManager;->e:LX/2WU;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/DockGroupView;->o(LX/2WU;)V

    invoke-virtual {v4}, Lcom/vega/transcriptedit/dock/TseDockManager;->I1()V

    invoke-virtual {v4}, Lcom/vega/transcriptedit/dock/TseDockManager;->a()Lcom/vega/transcriptedit/dock/TseDockViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/transcriptedit/dock/TseDockViewModel$onDockShow$1;

    invoke-direct {v6, v0, v2, v4}, Lcom/vega/transcriptedit/dock/TseDockViewModel$onDockShow$1;-><init>(Lcom/vega/transcriptedit/dock/TseDockViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_14
    sget-object v0, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->a:Lcom/vega/launcher/privacy/fbv/dock/DockHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->b:Ljava/lang/String;

    return-void
.end method

.method public final W()Lcom/vega/edit/base/dock/IPanel;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final W5(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/vega/transcriptedit/dock/TseDockManager;->V6(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final W7(Lcom/vega/edit/base/dock/IPanel;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/vega/transcriptedit/dock/TseDockManager;->c(Lcom/vega/edit/base/dock/IPanel;Lkotlin/jvm/functions/Function0;)V

    return-void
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

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager;->e:LX/2WU;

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

.method public final a()Lcom/vega/transcriptedit/dock/TseDockViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/dock/TseDockViewModel;

    return-object v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager;->j:Lcom/vega/edit/base/dock/IPanel;

    iput-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager;->k:Lcom/vega/edit/base/dock/IPanel;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager;->j:Lcom/vega/edit/base/dock/IPanel;

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager;->f:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager;->f:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/IPanel;

    invoke-virtual {p0, v0, v1}, Lcom/vega/transcriptedit/dock/TseDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager;->f:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->removeLast()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final c(Lcom/vega/edit/base/dock/IPanel;Lkotlin/jvm/functions/Function0;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/dock/IPanel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/transcriptedit/dock/TseDockManager;->a()Lcom/vega/transcriptedit/dock/TseDockViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    const/4 v10, 0x0

    new-instance v14, Lcom/vega/transcriptedit/dock/TseDockViewModel$onPanelShow$1;

    const/4 v1, 0x0

    invoke-direct {v14, v3, v9, v1}, Lcom/vega/transcriptedit/dock/TseDockViewModel$onPanelShow$1;-><init>(Lcom/vega/transcriptedit/dock/TseDockViewModel;Lcom/vega/edit/base/dock/IPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-interface {v9}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v6

    new-instance v0, Lcom/vega/transcriptedit/dock/TseDockManager$showPanelInternal$1;

    move-object/from16 v3, p2

    invoke-direct {v0, v2, v9, v3}, Lcom/vega/transcriptedit/dock/TseDockManager$showPanelInternal$1;-><init>(Lcom/vega/transcriptedit/dock/TseDockManager;Lcom/vega/edit/base/dock/IPanel;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, Lcom/vega/edit/base/dock/PanelViewOwner;->e:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, Lcom/vega/transcriptedit/dock/TseDockManager;->j:Lcom/vega/edit/base/dock/IPanel;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/transcriptedit/dock/TseDockManager;->f:LX/2WU;

    invoke-virtual {v0, v4}, LX/2WU;->addFirst(Ljava/lang/Object;)V

    :cond_0
    iput-object v9, v2, Lcom/vega/transcriptedit/dock/TseDockManager;->j:Lcom/vega/edit/base/dock/IPanel;

    iget-object v0, v2, Lcom/vega/transcriptedit/dock/TseDockManager;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/transcriptedit/dock/TseDockManager;->INVOKEVIRTUAL_com_vega_transcriptedit_dock_TseDockManager_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    invoke-virtual {v6}, Lcom/vega/edit/base/dock/PanelViewOwner;->M()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    if-eqz v7, :cond_12

    iget v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v3, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-direct {v5, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x50

    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v8, v2, Lcom/vega/transcriptedit/dock/TseDockManager;->c:Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_13

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    instance-of v0, v9, Lcom/vega/transcriptedit/dock/ITseStickerPanel;

    if-eqz v0, :cond_11

    iget-object v0, v2, Lcom/vega/transcriptedit/dock/TseDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v3

    iget-object v0, v2, Lcom/vega/transcriptedit/dock/TseDockManager;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v8

    if-eqz v8, :cond_10

    const/4 v0, 0x2

    invoke-virtual {v8, v0}, Landroid/animation/LayoutTransition;->getAnimator(I)Landroid/animation/Animator;

    move-result-object v8

    :goto_2
    instance-of v0, v8, Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    check-cast v8, Landroid/animation/ValueAnimator;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    new-instance v0, LX/13P;

    invoke-direct {v0, v2, v3}, LX/13P;-><init>(Lcom/vega/transcriptedit/dock/TseDockManager;Landroid/view/View;)V

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    iget-object v0, v2, Lcom/vega/transcriptedit/dock/TseDockManager;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v15}, Landroid/animation/LayoutTransition;->getAnimator(I)Landroid/animation/Animator;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    new-instance v0, LX/13Q;

    invoke-direct {v0, v2, v3}, LX/13Q;-><init>(Lcom/vega/transcriptedit/dock/TseDockManager;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_3
    if-eqz v7, :cond_f

    iget-object v1, v2, Lcom/vega/transcriptedit/dock/TseDockManager;->c:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    instance-of v0, v9, Lcom/vega/transcriptedit/panel/TseOverlayDockPanel;

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v1, :cond_e

    :cond_4
    :goto_4
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v1, :cond_d

    :cond_5
    :goto_5
    instance-of v0, v9, Lcom/vega/edit/speed/view/SubVideoSpeedChangePanel;

    if-nez v0, :cond_6

    instance-of v0, v9, Lcom/vega/edit/muxer/view/panel/SubVideoOrderPanel;

    if-nez v0, :cond_6

    instance-of v0, v9, Lcom/vega/edit/volume/SubVideoVolumePanel;

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v1, :cond_c

    :cond_7
    :goto_6
    instance-of v0, v9, Lcom/vega/edit/muxer/view/panel/SubVideoOrderPanel;

    if-nez v0, :cond_8

    instance-of v0, v9, Lcom/vega/edit/volume/SubVideoVolumePanel;

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v1, :cond_b

    :cond_9
    :goto_7
    iget-object v4, v2, Lcom/vega/transcriptedit/dock/TseDockManager;->l:Lcom/vega/edit/base/dock/OnDockChangeListener;

    if-eqz v4, :cond_a

    iget-object v0, v2, Lcom/vega/transcriptedit/dock/TseDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockGroupView;->getLevel()I

    move-result v5

    iget-object v0, v2, Lcom/vega/transcriptedit/dock/TseDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockGroupView;->getCurrDock()Lcom/vega/edit/base/dock/DockItemGroup;

    move-result-object v6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    invoke-interface/range {v4 .. v10}, Lcom/vega/edit/base/dock/OnDockChangeListener;->l0(ILcom/vega/edit/base/dock/DockItemGroup;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/DockGroupView$State;)V

    :cond_a
    return-void

    :cond_b
    const/4 v0, -0x2

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_7

    :cond_c
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_6

    :cond_d
    iget-object v0, v2, Lcom/vega/transcriptedit/dock/TseDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_5

    :cond_e
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_4

    :cond_f
    iget-object v1, v2, Lcom/vega/transcriptedit/dock/TseDockManager;->c:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    :cond_10
    move-object v8, v1

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v0, -0x1

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager;->j:Lcom/vega/edit/base/dock/IPanel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    :cond_0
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

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager;->j:Lcom/vega/edit/base/dock/IPanel;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/transcriptedit/dock/TseDockManager;->b()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/transcriptedit/dock/TseDockManager;->I1()V

    return v2

    :cond_1
    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager;->e:LX/2WU;

    invoke-virtual {v0}, LX/2UI;->a()I

    move-result v0

    if-le v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/vega/transcriptedit/dock/TseDockManager;->a()Lcom/vega/transcriptedit/dock/TseDockViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager;->e:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/dock/TseDockViewModel;->m6(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/dock/TseDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager;->e:LX/2WU;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/DockGroupView;->o(LX/2WU;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/dock/TseDockManager;->I1()V

    return v2

    :cond_2
    return v1

    :cond_3
    return v1
.end method

.method public final t4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final y2(Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;)V
    .locals 1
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

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method
