.class public abstract Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;
.super Lcom/vega/ui/interfaces/ViewLifecycleCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$AIScriptPanelListener;,
        Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$Companion;,
        Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$WhenMappings;
    }
.end annotation


# static fields
.field public static final F:Ljava/lang/Object;


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Lcom/vega/ui/widget/tab_input/TabInputItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public C:Z

.field public D:I

.field public final E:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$onRootViewAttachListener$1;

.field public final c:Landroidx/appcompat/app/AppCompatActivity;

.field public final d:Lcom/vega/libsticker/viewmodel/AIScriptFrom;

.field public final e:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$AIScriptPanelListener;

.field public final f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/lemon/lv/data/ScriptItem;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/edit/base/dock/IDockManager;

.field public final k:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Lcom/lemon/lv/data/ScriptItem;",
            "Ljava/lang/Boolean;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public p:Landroidx/constraintlayout/utils/widget/ImageFilterButton;

.field public q:Lcom/vega/ui/widget/tab_input/TabInputViewPanel;

.field public r:Landroid/view/ViewGroup;

.field public s:Landroid/view/ViewGroup;

.field public t:Landroid/view/ViewGroup;

.field public u:Landroid/view/View;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public y:Landroid/widget/FrameLayout;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$Companion;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/libsticker/viewmodel/AIScriptFrom;Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$AIScriptPanelListener;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/base/dock/IDockManager;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->c:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->d:Lcom/vega/libsticker/viewmodel/AIScriptFrom;

    iput-object p3, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->e:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$AIScriptPanelListener;

    iput-object p4, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->f:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->g:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->h:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->i:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->j:Lcom/vega/edit/base/dock/IDockManager;

    iput-object p9, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->k:Lkotlin/jvm/functions/Function4;

    iput-object p10, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->l:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->m:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->n:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->o:Ljava/util/Map;

    new-instance v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$viewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$viewModel$2;-><init>(Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->v:Lkotlin/Lazy;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->w:Lkotlin/Lazy;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$pageFrom$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$pageFrom$2;-><init>(Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$resultPage$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$resultPage$2;-><init>(Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$onItemViewBind$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$onItemViewBind$1;-><init>(Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;)V

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->B:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$onRootViewAttachListener$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$onRootViewAttachListener$1;-><init>(Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;)V

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->E:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$onRootViewAttachListener$1;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libsticker/aiscript/PageState;->a:Lcom/vega/libsticker/aiscript/PageState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3l6;

    invoke-direct {v0, p0}, LX/3l6;-><init>(Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3l7;

    invoke-direct {v0, p0}, LX/3l7;-><init>(Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v6, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$TimeRange;->c:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$TimeRange$Companion;

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->D7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$TimeRange;

    sub-long/2addr v1, v3

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$TimeRange;-><init>(JJ)V

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "first_use"

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->F:Lcom/vega/kv/KvStorage;

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, Lcom/vega/kv/KvStorageKt;->g(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)V

    return-void

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final c()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->n6()V

    invoke-virtual {p0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->m6()V

    invoke-virtual {p0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->x:Lkotlinx/coroutines/Job;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0, v4, v5, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->b:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->E:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$onRootViewAttachListener$1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/libsticker/aiscript/PageState;->a:Lcom/vega/libsticker/aiscript/PageState;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/libsticker/aiscript/PageState;->b:Lcom/vega/libsticker/aiscript/PageState;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->w()Lcom/vega/ui/widget/tab_input/TabInputViewPanel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->getInputField()Lkotlin/Pair;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/tab_input/TabInputItem;

    const-string v0, ""

    if-eqz v1, :cond_5

    iget-object v2, v1, Lcom/vega/ui/widget/tab_input/TabInputItem;->b:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_5
    move-object v2, v0

    :cond_6
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_7

    move-object v4, v1

    :cond_7
    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_8

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    :cond_8
    invoke-virtual {p0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/ui/widget/tab_input/TabPageState;

    invoke-direct {v0, v2, v4}, Lcom/vega/ui/widget/tab_input/TabPageState;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->J:Lcom/vega/ui/widget/tab_input/TabPageState;

    goto :goto_0
.end method

.method public final g(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->t:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0fab

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    sget-object v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->F:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->s:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->n()Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f09287e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->n()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f093a61

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->n()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0915dc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->n()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f092c3a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->r:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->n()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f091dcb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/constraintlayout/utils/widget/ImageFilterButton;

    iput-object v3, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->p:Landroidx/constraintlayout/utils/widget/ImageFilterButton;

    const/4 v2, 0x0

    const-string v1, "ivExit"

    if-nez v3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0816f9

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->p:Landroidx/constraintlayout/utils/widget/ImageFilterButton;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$createView$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$createView$2;-><init>(Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->n()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f091c3c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->q:Lcom/vega/ui/widget/tab_input/TabInputViewPanel;

    invoke-virtual {p0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->n()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->z(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->n()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    goto/16 :goto_0
.end method

.method public final n()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->s:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "contentView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/libsticker/aiscript/PageState;->b:Lcom/vega/libsticker/aiscript/PageState;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libsticker/aiscript/PageState;->a:Lcom/vega/libsticker/aiscript/PageState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final w()Lcom/vega/ui/widget/tab_input/TabInputViewPanel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->q:Lcom/vega/ui/widget/tab_input/TabInputViewPanel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "inputPanelView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    return-object v0
.end method

.method public z(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
