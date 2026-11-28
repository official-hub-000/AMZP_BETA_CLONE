.class public final Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;
.super Lcom/vega/edit/base/dock/NewPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$Companion;
    }
.end annotation


# instance fields
.field public A:Lcom/vega/aivideoagent/cc_ui/view/InputEntrance;

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:I

.field public F:Landroidx/recyclerview/widget/RecyclerView;

.field public G:Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;

.field public H:Z

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public x:Landroid/view/View;

.field public y:Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$agentMessageManager$2;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$agentMessageManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->r:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$agentTaskManager$2;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$agentTaskManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->s:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$agentWebpConfig$2;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$agentWebpConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->t:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->w:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->D:Z

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$messageScrollListener$2;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$messageScrollListener$2;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$newMessageListener$2;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$newMessageListener$2;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->J:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 15

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0e2d

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->x:Landroid/view/View;

    sget-object v2, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->i0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->j7()V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f093b4c

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->E:I

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$initUIObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$initUIObserver$1;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;)V

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v8, "rootView"

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->x:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :cond_1
    sget-object v6, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    iget-object v4, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->x:Landroid/view/View;

    if-nez v4, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_2
    new-instance v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$addKeyboardObserve$1;

    invoke-direct {v1, p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$addKeyboardObserve$1;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;)V

    const/16 v0, 0xc

    const/4 v5, 0x0

    invoke-static {v6, v4, v1, v5, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->e(Lcom/vega/ui/util/KeyboardStatusObserver;Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;ZI)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->x:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    const v0, 0x7f091395

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    new-instance v9, LControlPanelDragHelper;

    iget-object v10, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->x:Landroid/view/View;

    if-nez v10, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v3

    :cond_4
    check-cast v10, Landroid/view/ViewGroup;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v12, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->E:I

    new-instance v13, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$initActionBar$1;

    invoke-direct {v13, p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$initActionBar$1;-><init>(Ljava/lang/Object;)V

    new-instance v14, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$initActionBar$2;

    invoke-direct {v14, p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$initActionBar$2;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;)V

    invoke-direct/range {v9 .. v14}, LControlPanelDragHelper;-><init>(Landroid/view/ViewGroup;Landroid/view/View;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v9, LControlPanelDragHelper;->b:Landroid/view/View;

    new-instance v0, Lg1;

    invoke-direct {v0, v9}, Lg1;-><init>(LControlPanelDragHelper;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->x:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    const v0, 0x7f0926d6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->F:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/MessageDecoration;

    invoke-direct {v0}, Lcom/vega/aivideoagent/cc_ui/panel/MessageDecoration;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_6
    iget-object v4, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->F:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x1

    if-nez v4, :cond_c

    :goto_0
    new-instance v4, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->i0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    invoke-direct {v4, v1, v0}, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;-><init>(Lcom/vega/aivideoagent/VideoAgentViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;)V

    iput-object v4, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->G:Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->F:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_b

    :goto_1
    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->f0()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v7

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->i0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$loadHistoryMessages$1;

    invoke-direct {v1, p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$loadHistoryMessages$1;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;)V

    const/16 v0, 0x14

    invoke-interface {v7, v4, v5, v0, v1}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->p(Ljava/lang/String;IILkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->x:Landroid/view/View;

    if-nez v1, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_7
    const v0, 0x7f093866

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->i0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;-><init>(Landroid/view/View;Lcom/vega/aivideoagent/VideoAgentViewModel;)V

    iput-object v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->y:Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;

    iput-object v4, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->z:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->x:Landroid/view/View;

    if-nez v1, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_8
    const v0, 0x7f091c47

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v4, Lcom/vega/aivideoagent/cc_ui/view/InputEntrance;

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$initInputEntrance$1;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$initInputEntrance$1;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;)V

    invoke-direct {v4, v5, v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/InputEntrance;-><init>(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->A:Lcom/vega/aivideoagent/cc_ui/view/InputEntrance;

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->x:Landroid/view/View;

    if-nez v1, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_9
    const v0, 0x7f0919c1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$initView$1;

    invoke-direct {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$initView$1;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setClipToOutline(Z)V

    sget-object v1, Lcom/vega/aivideoagent/model/VideoAgentReport$VipFunctionDetailsAction;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$VipFunctionDetailsAction;

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v3, v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->C(Lcom/vega/aivideoagent/report/VideoAgentReporter;Lcom/vega/aivideoagent/model/VideoAgentReport$VipFunctionDetailsAction;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;I)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/AgentWebpConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AgentWebpConfig;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/vega/core/image/IImageLoader;->a(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->x:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    return-object v3

    :cond_a
    move-object v3, v0

    goto :goto_2

    :cond_b
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_1

    :cond_c
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v6, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 11

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->F:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->F:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->f0()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IAgentNewMessageListener;

    invoke-interface {v1, v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->h(Lcom/vega/aivideoagent/api/IAgentNewMessageListener;)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->k0()V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->i0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$initTaskObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$initTaskObserver$1;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;)V

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->A:Lcom/vega/aivideoagent/cc_ui/view/InputEntrance;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->n()V

    :cond_2
    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v2, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->i0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    iget-object v0, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/SelectedSeg;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/SelectedSeg;->getSegmentType()Lcom/vega/aivideoagent/model/AgentSegmentType;

    move-result-object v3

    :goto_0
    sget-object v4, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->i0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->i0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->G6()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->i0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->D6()Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x88

    move-object v9, v5

    invoke-static/range {v1 .. v10}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->x(Lcom/vega/aivideoagent/report/VideoAgentReporter;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;Lcom/vega/aivideoagent/model/AgentSegmentType;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final Z()V
    .locals 2

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->F:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->f0()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IAgentNewMessageListener;

    invoke-interface {v1, v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->d(Lcom/vega/aivideoagent/api/IAgentNewMessageListener;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->A:Lcom/vega/aivideoagent/cc_ui/view/InputEntrance;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->o()V

    :cond_1
    return-void
.end method

.method public final f0()Lcom/vega/aivideoagent/api/IAgentMessageManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IAgentMessageManager;

    return-object v0
.end method

.method public final h0()I
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x149

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final i0()Lcom/vega/aivideoagent/VideoAgentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/VideoAgentViewModel;

    return-object v0
.end method

.method public final j0(Lcom/vega/aivideoagent/model/message/AgentStateData;)V
    .locals 2

    iget-object v1, p1, Lcom/vega/aivideoagent/model/message/AgentStateData;->b:Lcom/vega/aivideoagent/model/message/MessageRole;

    sget-object v0, Lcom/vega/aivideoagent/model/message/MessageRole;->c:Lcom/vega/aivideoagent/model/message/MessageRole;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->G:Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->l:Lcom/vega/aivideoagent/model/message/AgentStateData;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->l0()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->F:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$handleAgentState$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$handleAgentState$1;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;Lcom/vega/aivideoagent/model/message/AgentStateData;)V

    invoke-static {v1, v0}, LUIViewHelperKt;->c(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final k0()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->i0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->P:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-interface {v0, v1}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->e(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$observerTaskPlan$1$1;

    invoke-direct {v1, p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$observerTaskPlan$1$1;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;)V

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final l0()V
    .locals 2

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->F:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/4PX;

    invoke-direct {v0, p0}, LX/4PX;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->A:Lcom/vega/aivideoagent/cc_ui/view/InputEntrance;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/InputEntrance;->w()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->y:Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;

    if-eqz v0, :cond_0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    return v1

    :cond_2
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method
