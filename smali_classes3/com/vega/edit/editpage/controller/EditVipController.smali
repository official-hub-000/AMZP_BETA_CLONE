.class public final Lcom/vega/edit/editpage/controller/EditVipController;
.super Lcom/vega/edit/editpage/controller/BaseEditVipController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/controller/EditVipController$Companion;
    }
.end annotation


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lcom/vega/edit/base/export/business/ExportWhiteListInjector;

.field public final m:Lcom/vega/container/EditContainer;

.field public final n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/edit/base/export/view/ExportPanelManager;",
            ">;"
        }
    .end annotation
.end field

.field public o:Landroidx/fragment/app/Fragment;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/editpage/controller/EditVipController$Companion;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/EditVipController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;Lcom/vega/container/EditContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/activity/AbsEditActivity;",
            "Lcom/vega/container/EditContainer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/edit/base/export/view/ExportPanelManager;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/edit/locate/AbstractLocatorDispatcher;",
            ">;",
            "Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/container/session/core/ISession;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p5, p6, p4}, Lcom/vega/edit/editpage/controller/BaseEditVipController;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/EditVipController;->m:Lcom/vega/container/EditContainer;

    iput-object p3, p0, Lcom/vega/edit/editpage/controller/EditVipController;->n:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/BaseEditVipController;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/editpage/controller/EditVipController$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/controller/EditVipController$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/EditVipController$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/EditVipController$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/EditVipController$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/EditVipController$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/EditVipController$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/EditVipController$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController;->s:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/BaseEditVipController;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    new-instance v0, Lcom/vega/edit/editpage/controller/EditVipController$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/controller/EditVipController$special$$inlined$factoryViewModel$5;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/EditVipController$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/EditVipController$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/EditVipController$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/EditVipController$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/EditVipController$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/EditVipController$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController;->w:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/BaseEditVipController;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    new-instance v0, Lcom/vega/edit/editpage/controller/EditVipController$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/controller/EditVipController$special$$inlined$factoryViewModel$9;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/EditVipController$flVipFloatToast$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/EditVipController$flVipFloatToast$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/EditVipController$panelFragmentContainer$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/EditVipController$panelFragmentContainer$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/EditVipController$previewerContainer$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/EditVipController$previewerContainer$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/EditVipController$topBarContainer$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/EditVipController$topBarContainer$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController;->B:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/cover/CoverViewModelProvider;->a:Lcom/vega/edit/cover/CoverViewModelProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/cover/CoverViewModelProvider;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController;->C:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/editpage/controller/EditVipController$vipFloatBarAbTest$2;->e:Lcom/vega/edit/editpage/controller/EditVipController$vipFloatBarAbTest$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController;->D:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/base/export/business/ExportWhiteListInjector;

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/export/business/ExportWhiteListInjector;-><init>(Lcom/vega/container/session/core/ISession;)V

    iput-object v1, p0, Lcom/vega/edit/editpage/controller/EditVipController;->E:Lcom/vega/edit/base/export/business/ExportWhiteListInjector;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    invoke-virtual {v0}, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->n6()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/vega/subscriptionapi/biz/function/WhiteListInjector;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController;->E:Lcom/vega/edit/base/export/business/ExportWhiteListInjector;

    return-object v0
.end method

.method public final d()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/editpage/controller/BaseEditVipController;->d()V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    sget-object v2, Lcom/vega/edit/utils/ExportSettings;->a:Lcom/vega/edit/utils/ExportSettings;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/edit/editpage/controller/EditVipController$initViews$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/controller/EditVipController$initViews$1;-><init>(Lcom/vega/edit/editpage/controller/EditVipController;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/utils/ExportSettings;->b(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/BaseEditVipController;->b()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/controller/EditVipController$initViews$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/controller/EditVipController$initViews$2;-><init>(Lcom/vega/edit/editpage/controller/EditVipController;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/EditVipController;->h()Lcom/vega/container/topbar/IEditTopBarComponent;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/controller/EditVipController$initViews$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/controller/EditVipController$initViews$3;-><init>(Lcom/vega/edit/editpage/controller/EditVipController;)V

    invoke-interface {v1, v0}, Lcom/vega/container/topbar/ITopBarComponent;->B3(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;->N6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/BaseEditVipController;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    new-instance v1, Lcom/vega/edit/editpage/controller/EditVipController$initViews$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/controller/EditVipController$initViews$4;-><init>(Lcom/vega/edit/editpage/controller/EditVipController;)V

    new-instance v0, Lcom/vega/edit/editpage/controller/EditVipController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/controller/EditVipController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->K6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/BaseEditVipController;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    new-instance v1, Lcom/vega/edit/editpage/controller/EditVipController$initViews$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/controller/EditVipController$initViews$5;-><init>(Lcom/vega/edit/editpage/controller/EditVipController;)V

    new-instance v0, Lcom/vega/edit/editpage/controller/EditVipController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/controller/EditVipController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final e(Lcom/vega/subscriptionapi/biz/data/LocateBean;)V
    .locals 2

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/LocateBean;->j:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->S0:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController;->n:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/export/view/ExportPanelManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/export/view/ExportPanelManager;->b()Z

    :cond_2
    invoke-super {p0, p1}, Lcom/vega/edit/editpage/controller/BaseEditVipController;->e(Lcom/vega/subscriptionapi/biz/data/LocateBean;)V

    return-void
.end method

.method public final f()V
    .locals 0

    invoke-super {p0}, Lcom/vega/edit/editpage/controller/BaseEditVipController;->f()V

    return-void
.end method

.method public final h()Lcom/vega/container/topbar/IEditTopBarComponent;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/EditVipController;->m:Lcom/vega/container/EditContainer;

    const-class v0, Lcom/vega/container/topbar/IEditTopBarComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/container/topbar/IEditTopBarComponent;

    return-object v0
.end method

.method public final i()Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    return-object v0
.end method
