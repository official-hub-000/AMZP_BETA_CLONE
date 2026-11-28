.class public final Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$Companion;,
        Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$Companion;

.field public static final f:Ljava/text/SimpleDateFormat;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter;

.field public final c:Lkotlin/Lazy;

.field public final d:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment;->e:Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$Companion;

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v2, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment;->f:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment;->a:Ljava/lang/String;

    new-instance v0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$viewModel$2;-><init>(Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment;->d:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method


# virtual methods
.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment;->d:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "arg_draft_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment;->a:Ljava/lang/String;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0515

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel;

    iget-object v1, v0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel;->e:Lkotlinx/coroutines/channels/Channel;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter;

    invoke-direct {v0}, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment;->b:Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter;

    const v0, 0x7f09119e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment;->b:Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-nez v1, :cond_3

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel;

    iget-object v1, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel;->d:Z

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    new-instance v6, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$onViewCreated$1;

    invoke-direct {v6, p0, p1, v4}, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$onViewCreated$1;-><init>(Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel;->d:Z

    iput-object v1, v2, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel;->c:Ljava/lang/String;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v8, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel$start$1;

    invoke-direct {v8, v2, v4}, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel$start$1;-><init>(Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v8, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel$start$2;

    invoke-direct {v8, v2, v4}, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel$start$2;-><init>(Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    goto :goto_0
.end method
