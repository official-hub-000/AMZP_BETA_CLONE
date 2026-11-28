.class public final Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$Companion;
    }
.end annotation


# static fields
.field public static final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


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

.field public final h:Lkotlin/Lazy;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/dock/DockProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;

.field public k:Lcom/vega/edit/base/dock/IPanel;

.field public l:Lcom/vega/edit/base/dock/IPanel;

.field public m:Landroid/animation/ObjectAnimator;

.field public n:Lcom/vega/edit/base/dock/OnDockChangeListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$Companion;-><init>()V

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->o:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/view/SvDockGroupView;Lcom/vega/ui/widget/RoundFrameLayout;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->c:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, LX/2WU;

    invoke-direct {v0}, LX/2WU;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->e:LX/2WU;

    new-instance v0, LX/2WU;

    invoke-direct {v0}, LX/2WU;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->f:LX/2WU;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p3}, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p3}, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->h:Lkotlin/Lazy;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvSpeakerDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvSpeakerDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvSoundsDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvSoundsDockProvider;-><init>(Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvAddMediaDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvAddMediaDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMaterialTransformDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMaterialTransformDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v4, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->i:Ljava/util/List;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p3}, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$1;-><init>(Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;)V

    invoke-virtual {p1, v0}, Lcom/vega/edit/base/dock/DockGroupView;->setOnBackPressed(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$2;-><init>(Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;)V

    invoke-virtual {p1, v0}, Lcom/vega/edit/base/dock/DockGroupView;->setOnStateChangeListener(Lcom/vega/edit/base/dock/DockGroupView$OnStateChangeListener;)V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$3;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$3;-><init>(Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$4;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$4;-><init>(Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_adeditor_scriptvideo_dock_SvDockManager_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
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

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->e:LX/2WU;

    invoke-virtual {v0}, LX/2UI;->a()I

    move-result v0

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->a()Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->e:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;->n6(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->e:LX/2WU;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/DockGroupView;->o(LX/2WU;)V

    :cond_0
    return-void

    :cond_1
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

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final I1()V
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->e:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->e:LX/2WU;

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

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public final U0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final V6(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 18

    const-string v6, ""

    move-object/from16 v2, p1

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->a:Lcom/vega/launcher/privacy/fbv/dock/DockHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->b:Ljava/lang/String;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->e:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->e:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    :goto_0
    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->s6(Ljava/lang/String;Lcom/vega/edit/base/component/model/Component;)Lcom/vega/edit/base/component/model/Component;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/base/component/model/ComponentGroup;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/vega/edit/base/component/model/ComponentGroup;

    if-nez v3, :cond_1

    :cond_0
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/edit/base/component/model/Component;->e()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v3

    if-eqz v3, :cond_f

    :cond_1
    invoke-virtual {v3}, Lcom/vega/edit/base/component/model/ComponentGroup;->g()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/ComponentGroup;

    iget-object v0, v0, Lcom/vega/edit/base/component/model/ComponentGroup;->d:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v0, v13

    goto :goto_0

    :cond_3
    iget-object v3, v3, Lcom/vega/edit/base/component/model/ComponentGroup;->h:Ljava/util/List;

    :goto_2
    iget-object v1, v4, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->e:LX/2WU;

    iget v0, v1, LX/2WU;->c:I

    if-le v0, v8, :cond_4

    invoke-virtual {v1}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->e:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->a()Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->e:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;->n6(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsJvmKt;->reverse(Ljava/util/List;)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/component/model/ComponentGroup;

    iget-object v1, v4, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->e:LX/2WU;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/2WU;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_5
    iget-object v10, v4, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->e:LX/2WU;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, Lcom/vega/edit/base/component/model/ComponentGroup;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockProvider;

    invoke-virtual {v0, v8}, Lcom/vega/edit/base/dock/DockProvider;->e(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;

    move-result-object v3

    if-eqz v3, :cond_7

    instance-of v0, v3, Lcom/vega/edit/base/dock/view/GuideDockItem;

    if-eqz v0, :cond_8

    move-object v1, v3

    check-cast v1, Lcom/vega/edit/base/dock/view/GuideDockItem;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$getDockItem$1$1$1;->e:Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$getDockItem$1$1$1;

    iput-object v0, v1, Lcom/vega/edit/base/dock/view/GuideDockItem;->N:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$getDockItem$1$1$2;->e:Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$getDockItem$1$1$2;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/base/dock/view/GuideDockItem;->O:Lkotlin/jvm/functions/Function1;

    :cond_8
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v8, Lcom/vega/edit/base/dock/DockItemGroup;

    iget-object v3, v4, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v11, v5, Lcom/vega/edit/base/component/model/ComponentGroup;->d:Ljava/lang/String;

    new-instance v1, Lcom/vega/edit/base/dock/view/DockAdapter;

    const-class v0, Lcom/vega/edit/base/dock/view/GuideDockHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v11, v9, v0}, Lcom/vega/edit/base/dock/view/DockAdapter;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/reflect/KClass;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/SvGuideHolderCreator;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/dock/SvGuideHolderCreator;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/view/DockAdapter;->W(Lcom/vega/edit/base/dock/view/IDockViewHolderCreator;)V

    const-string v0, "root"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_5
    new-instance v0, Lcom/vega/edit/base/dock/view/AdapterDockViewOwner;

    invoke-direct {v0, v3, v1, v7}, Lcom/vega/edit/base/dock/view/AdapterDockViewOwner;-><init>(Landroid/content/Context;Lcom/vega/edit/base/dock/view/DockAdapter;I)V

    invoke-direct {v8, v3, v5, v9, v0}, Lcom/vega/edit/base/dock/DockItemGroup;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/component/model/Component;Ljava/util/List;Lcom/vega/edit/base/dock/DockViewOwner;)V

    invoke-virtual {v10, v8}, LX/2WU;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_a
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v7

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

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

    if-nez v0, :cond_c

    goto/16 :goto_3

    :cond_d
    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->e:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->d:Lcom/vega/edit/base/dock/DockViewOwner;

    if-eqz v0, :cond_e

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/vega/edit/base/dock/DockViewOwner;->c:Ljava/util/Map;

    :cond_e
    iget-object v1, v4, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->e:LX/2WU;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/DockGroupView;->o(LX/2WU;)V

    invoke-virtual {v4}, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->I1()V

    invoke-virtual {v4}, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->a()Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    new-instance v15, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel$onDockShow$1;

    invoke-direct {v15, v0, v2, v13}, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel$onDockShow$1;-><init>(Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v14, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_f
    sget-object v0, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->a:Lcom/vega/launcher/privacy/fbv/dock/DockHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v13, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->b:Ljava/lang/String;

    return-void
.end method

.method public final W()Lcom/vega/edit/base/dock/IPanel;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final W5(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/vega/edit/base/dock/IDockManager$DefaultImpls;->b(Lcom/vega/edit/base/dock/IDockManager;Ljava/lang/String;)V

    return-void
.end method

.method public final W7(Lcom/vega/edit/base/dock/IPanel;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->b(Lcom/vega/edit/base/dock/IPanel;Lkotlin/jvm/functions/Function0;)V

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

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->e:LX/2WU;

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

.method public final a()Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;

    return-object v0
.end method

.method public final b(Lcom/vega/edit/base/dock/IPanel;Lkotlin/jvm/functions/Function0;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/dock/IPanel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->a()Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v11, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel$onPanelShow$1;

    invoke-direct {v11, v1, v6, v9}, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel$onPanelShow$1;-><init>(Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;Lcom/vega/edit/base/dock/IPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x0

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-interface {v6}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v5

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$showPanelInternal$1;

    move-object/from16 v1, p2

    invoke-direct {v0, p0, v6, v1}, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$showPanelInternal$1;-><init>(Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;Lcom/vega/edit/base/dock/IPanel;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, Lcom/vega/edit/base/dock/PanelViewOwner;->e:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->k:Lcom/vega/edit/base/dock/IPanel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->f:LX/2WU;

    invoke-virtual {v0, v2}, LX/2WU;->addFirst(Ljava/lang/Object;)V

    :cond_0
    iput-object v6, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->k:Lcom/vega/edit/base/dock/IPanel;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->INVOKEVIRTUAL_com_vega_adeditor_scriptvideo_dock_SvDockManager_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    invoke-virtual {v5}, Lcom/vega/edit/base/dock/PanelViewOwner;->M()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->c:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    instance-of v2, v6, Lcom/vega/adeditor/scriptvideo/dock/panel/ISvStickerPanel;

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v4, :cond_4

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->c:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->m:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    if-nez v2, :cond_2

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->c:Landroid/view/ViewGroup;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    new-instance v0, LX/13O;

    invoke-direct {v0, v1, p0}, LX/13O;-><init>(Landroid/view/ViewGroup;Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->n:Lcom/vega/edit/base/dock/OnDockChangeListener;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockGroupView;->getLevel()I

    move-result v2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockGroupView;->getCurrDock()Lcom/vega/edit/base/dock/DockItemGroup;

    move-result-object v3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    invoke-interface/range {v1 .. v7}, Lcom/vega/edit/base/dock/OnDockChangeListener;->l0(ILcom/vega/edit/base/dock/DockItemGroup;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/DockGroupView$State;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->c:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d7(Lcom/vega/edit/base/dock/Panel;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->b(Lcom/vega/edit/base/dock/IPanel;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->k:Lcom/vega/edit/base/dock/IPanel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    :cond_0
    return-void
.end method

.method public final e5(Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockPanel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    return-void
.end method

.method public final k6()Lcom/vega/edit/base/dock/IPanel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->k:Lcom/vega/edit/base/dock/IPanel;

    return-object v0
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

    invoke-virtual {p0, p1, p2, v0}, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->V6(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->k:Lcom/vega/edit/base/dock/IPanel;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->o:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->I1()V

    return v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/KClass;

    invoke-interface {v0, v3}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->B()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->e:LX/2WU;

    invoke-virtual {v0}, LX/2UI;->a()I

    move-result v0

    if-le v0, v2, :cond_4

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->a()Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->e:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;->n6(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->e:LX/2WU;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/DockGroupView;->o(LX/2WU;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->I1()V

    return v2

    :cond_4
    return v1

    :cond_5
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

    return-void
.end method
