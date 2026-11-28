.class public final Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;
.super Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public n:Lcom/vega/libcutsame/view/CutSameTaskManager;

.field public o:Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;

.field public final p:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$special$$inlined$factoryViewModel$10;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$special$$inlined$factoryViewModel$10;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->m:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$cutSameAsyncComposeLoadFragment$2;->e:Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$cutSameAsyncComposeLoadFragment$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->p:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v1, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->n:Lcom/vega/libcutsame/view/CutSameTaskManager;

    if-nez v1, :cond_0

    const-string v0, "cutSameTaskManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;

    new-instance v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$onActivityCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$onActivityCreated$1;-><init>(Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;)V

    invoke-static {v1, v0}, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCCKt;->a(Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$startCollectAsyncComposeState$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$startCollectAsyncComposeState$1;-><init>(Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final m(ZZ)V
    .locals 3

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->p6(Ljava/util/List;Z)V

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->n:Lcom/vega/libcutsame/view/CutSameTaskManager;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "cutSameTaskManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    iget-object v0, v2, Lcom/vega/libcutsame/view/CutSameTaskManager;->o:Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    if-nez v0, :cond_2

    const-string v0, "optionProgress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/17S;

    invoke-direct {v0, v2}, LX/17S;-><init>(Lcom/vega/libcutsame/view/CutSameTaskManager;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method
