.class public final Lcom/vega/image/edit/panel/element2/input/TextInputController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/element2/input/TextInputController$Companion;
    }
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public final A:LX/10E;

.field public final B:Lcom/vega/image/edit/panel/element2/input/TextInputController$attachStateListener$1;

.field public final C:LX/10S;

.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Landroid/view/ViewGroup;

.field public final d:I

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/view/View;

.field public g:Lcom/vega/ui/widget/ExpandEditText;

.field public h:Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public p:Z

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:LX/10D;

.field public final v:LX/10F;

.field public w:Z

.field public x:Z

.field public y:J

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/panel/element2/input/TextInputController$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/panel/element2/input/TextInputController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;ILkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/ViewGroup;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->c:Landroid/view/ViewGroup;

    iput p4, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->d:I

    iput-object p5, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->e:Lkotlin/jvm/functions/Function0;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/panel/element2/input/TextInputController$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/input/TextInputController$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element2/input/TextInputController$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/input/TextInputController$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element2/input/TextInputController$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/input/TextInputController$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element2/input/TextInputController$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/input/TextInputController$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element2/input/TextInputController$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/input/TextInputController$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element2/input/TextInputController$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/input/TextInputController$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element2/input/TextInputController$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/input/TextInputController$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->o:Lkotlin/Lazy;

    new-instance v0, LX/10F;

    invoke-direct {v0, p0}, LX/10F;-><init>(Lcom/vega/image/edit/panel/element2/input/TextInputController;)V

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->v:LX/10F;

    new-instance v0, LX/10E;

    invoke-direct {v0, p0}, LX/10E;-><init>(Lcom/vega/image/edit/panel/element2/input/TextInputController;)V

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->A:LX/10E;

    new-instance v0, Lcom/vega/image/edit/panel/element2/input/TextInputController$attachStateListener$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/element2/input/TextInputController$attachStateListener$1;-><init>(Lcom/vega/image/edit/panel/element2/input/TextInputController;)V

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->B:Lcom/vega/image/edit/panel/element2/input/TextInputController$attachStateListener$1;

    new-instance v0, LX/10S;

    invoke-direct {v0, p0}, LX/10S;-><init>(Lcom/vega/image/edit/panel/element2/input/TextInputController;)V

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->C:LX/10S;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_image_edit_panel_element2_input_TextInputController_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->h:Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->A()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/input/TextInputController;->k()V

    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->g:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->B:Lcom/vega/image/edit/panel/element2/input/TextInputController$attachStateListener$1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->C:LX/10S;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->x:Z

    iget-object v3, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->f:Landroid/view/View;

    iget-object v2, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->h:Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/infrastructure/vm/ViewLifecycle;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->b:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/image/edit/panel/element2/input/TextInputController;->INVOKEVIRTUAL_com_vega_image_edit_panel_element2_input_TextInputController_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->f:Landroid/view/View;

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->g:Lcom/vega/ui/widget/ExpandEditText;

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->h:Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->t:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->y:J

    iget-boolean v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->z:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/input/TextInputController;->c()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->A:LX/10E;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iput-boolean v4, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->z:Z

    :cond_3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final b()V
    .locals 14

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->p:Z

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v2, v3, v4}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c12b2

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->b:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v6, Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;

    iget-object v7, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v3

    check-cast v8, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/view/ViewGroup;

    iget-object v10, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->c:Landroid/view/ViewGroup;

    iget v11, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->d:I

    iget-object v12, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->e:Lkotlin/jvm/functions/Function0;

    new-instance v13, Lcom/vega/image/edit/panel/element2/input/TextInputController$ensureAttached$lifecycle$1;

    invoke-direct {v13, p0}, Lcom/vega/image/edit/panel/element2/input/TextInputController$ensureAttached$lifecycle$1;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v6 .. v13}, Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v6}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    iput-object v6, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->h:Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;

    const v0, 0x7f091362

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/ui/widget/ExpandEditText;

    iput-object v5, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->g:Lcom/vega/ui/widget/ExpandEditText;

    const v0, 0x7f090bd6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->B:Lcom/vega/image/edit/panel/element2/input/TextInputController$attachStateListener$1;

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->C:LX/10S;

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->f:Landroid/view/View;

    const v0, 0x7f0909ba

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v0, Lcom/vega/image/edit/panel/element2/input/TextInputController$ensureAttached$1;

    invoke-direct {v0, v6, p0, v5}, Lcom/vega/image/edit/panel/element2/input/TextInputController$ensureAttached$1;-><init>(Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;Lcom/vega/image/edit/panel/element2/input/TextInputController;Lcom/vega/ui/widget/ExpandEditText;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_2
    iget-boolean v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->z:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/input/TextInputController;->c()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->A:LX/10E;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iput-boolean v1, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->z:Z

    :cond_3
    return-void

    :cond_4
    iget-object v2, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f060344

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    :cond_5
    iput-boolean v1, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->p:Z

    iput-boolean v4, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->q:Z

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/input/TextInputController;->d()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->r:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->s:Ljava/lang/String;

    goto/16 :goto_0

    :cond_6
    move-object v0, v3

    goto :goto_2
.end method

.method public final c()Lcom/vega/libsticker/viewmodel/StickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    return-object v0
.end method

.method public final d()Lcom/vega/libsticker/viewmodel/TextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    return-object v0
.end method

.method public final e()V
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->g:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f(Lcom/vega/edit/image/mode/ElementPanelTab;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->i:Lcom/vega/edit/image/mode/ElementPanelTab;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->j:Lcom/vega/edit/image/mode/ElementPanelTab;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->k:Lcom/vega/edit/image/mode/ElementPanelTab;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->l:Lcom/vega/edit/image/mode/ElementPanelTab;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->m:Lcom/vega/edit/image/mode/ElementPanelTab;

    if-ne p1, v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/input/TextInputController;->b()V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/input/TextInputController;->b()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->h:Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->H()V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/input/TextInputController;->e()V

    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->b:Landroid/view/ViewGroup;

    new-instance v0, LX/10N;

    invoke-direct {v0, p0}, LX/10N;-><init>(Lcom/vega/image/edit/panel/element2/input/TextInputController;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/input/TextInputController;->c()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/input/TextInputController;->c()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v3

    const/4 v5, 0x0

    sget-object v7, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->x(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_2
    new-instance v2, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    const-string v6, "delete"

    const/4 v8, 0x0

    const/16 v10, 0x70

    move-object v9, v8

    invoke-static/range {v3 .. v10}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->N7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public final h()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->p:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->g:Lcom/vega/ui/widget/ExpandEditText;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->s:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/input/TextInputController;->d()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_0
    iput-object v1, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->s:Ljava/lang/String;

    return-void

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public final i(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->g:Lcom/vega/ui/widget/ExpandEditText;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    if-nez p1, :cond_6

    :cond_4
    return v1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/input/TextInputController;->c()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object p1

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-nez v0, :cond_8

    invoke-static {p1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_8

    invoke-static {p1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->z(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_1
    return v2

    :cond_8
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final j()V
    .locals 3

    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->g:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->x:Z

    if-ne v1, v0, :cond_2

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->x:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->g:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v1, :cond_3

    :goto_1
    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->w:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->v:LX/10F;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iput-boolean v2, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->w:Z

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/input/TextInputController;->k()V

    goto :goto_1
.end method

.method public final k()V
    .locals 3

    iget-object v2, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->g:Lcom/vega/ui/widget/ExpandEditText;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->u:LX/10D;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :goto_0
    if-eqz v2, :cond_0

    iget-boolean v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->w:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->w:Z

    return-void

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v1, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->u:LX/10D;

    goto :goto_0
.end method

.method public final onCommonEditFinish(Lcom/vega/edit/base/event/CommonEditorFinishEvent;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/edit/base/event/CommonEditorFinishEvent;->a:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->g:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iput-object v2, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->s:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/input/TextInputController;->e()V

    return-void
.end method
