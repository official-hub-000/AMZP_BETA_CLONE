.class public final Lai/blurrr/video/initialize/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lg8/h;

.field public t:I

.field public final synthetic u:Lai/blurrr/video/initialize/InitializeProjectFragment;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/pinguo/blurrr/model/domain/AspectRatio;

.field public final synthetic x:Lcom/pinguo/blurrr/model/domain/Resolution;

.field public final synthetic y:Landroid/util/Size;

.field public final synthetic z:Lcom/pinguo/blurrr/model/domain/FrameRate;


# direct methods
.method public constructor <init>(Lai/blurrr/video/initialize/InitializeProjectFragment;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/AspectRatio;Lcom/pinguo/blurrr/model/domain/Resolution;Landroid/util/Size;Lcom/pinguo/blurrr/model/domain/FrameRate;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/initialize/i;->u:Lai/blurrr/video/initialize/InitializeProjectFragment;

    iput-object p2, p0, Lai/blurrr/video/initialize/i;->v:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/initialize/i;->w:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    iput-object p4, p0, Lai/blurrr/video/initialize/i;->x:Lcom/pinguo/blurrr/model/domain/Resolution;

    iput-object p5, p0, Lai/blurrr/video/initialize/i;->y:Landroid/util/Size;

    iput-object p6, p0, Lai/blurrr/video/initialize/i;->z:Lcom/pinguo/blurrr/model/domain/FrameRate;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lai/blurrr/video/initialize/i;

    iget-object v5, p0, Lai/blurrr/video/initialize/i;->y:Landroid/util/Size;

    iget-object v6, p0, Lai/blurrr/video/initialize/i;->z:Lcom/pinguo/blurrr/model/domain/FrameRate;

    iget-object v1, p0, Lai/blurrr/video/initialize/i;->u:Lai/blurrr/video/initialize/InitializeProjectFragment;

    iget-object v2, p0, Lai/blurrr/video/initialize/i;->v:Ljava/lang/String;

    iget-object v3, p0, Lai/blurrr/video/initialize/i;->w:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    iget-object v4, p0, Lai/blurrr/video/initialize/i;->x:Lcom/pinguo/blurrr/model/domain/Resolution;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lai/blurrr/video/initialize/i;-><init>(Lai/blurrr/video/initialize/InitializeProjectFragment;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/AspectRatio;Lcom/pinguo/blurrr/model/domain/Resolution;Landroid/util/Size;Lcom/pinguo/blurrr/model/domain/FrameRate;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/initialize/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/initialize/i;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/initialize/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/initialize/i;->t:I

    const/4 v2, 0x1

    iget-object v3, p0, Lai/blurrr/video/initialize/i;->u:Lai/blurrr/video/initialize/InitializeProjectFragment;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lai/blurrr/video/initialize/i;->n:Lg8/h;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lus/pinguo/unityae/UniversalUnityPlayer;->Companion:Lus/pinguo/unityae/UniversalUnityPlayer$Companion;

    invoke-virtual {p1}, Lus/pinguo/unityae/UniversalUnityPlayer$Companion;->isEngineReady()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Lg8/h;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "requireContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v4}, Lg8/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    iput-object v1, p0, Lai/blurrr/video/initialize/i;->n:Lg8/h;

    iput v2, p0, Lai/blurrr/video/initialize/i;->t:I

    invoke-virtual {p1, p0}, Lus/pinguo/unityae/UniversalUnityPlayer$Companion;->awaitEngineReady(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    sget-object p1, Lai/blurrr/video/initialize/InitializeProjectFragment;->I:[Lkotlin/reflect/KProperty;

    invoke-virtual {v3}, Lai/blurrr/video/initialize/InitializeProjectFragment;->q()Lai/blurrr/video/initialize/InitializeProjectViewModel;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/initialize/m;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lai/blurrr/video/initialize/m;-><init>(Lai/blurrr/video/initialize/InitializeProjectViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v3}, Lai/blurrr/video/initialize/InitializeProjectFragment;->q()Lai/blurrr/video/initialize/InitializeProjectViewModel;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "name"

    iget-object v5, p0, Lai/blurrr/video/initialize/i;->v:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ratio"

    iget-object v6, p0, Lai/blurrr/video/initialize/i;->w:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolution"

    iget-object v9, p0, Lai/blurrr/video/initialize/i;->x:Lcom/pinguo/blurrr/model/domain/Resolution;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fps"

    iget-object v8, p0, Lai/blurrr/video/initialize/i;->z:Lcom/pinguo/blurrr/model/domain/FrameRate;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v4, Lai/blurrr/video/initialize/l;

    const/4 v11, 0x0

    iget-object v7, p0, Lai/blurrr/video/initialize/i;->y:Landroid/util/Size;

    invoke-direct/range {v4 .. v11}, Lai/blurrr/video/initialize/l;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/AspectRatio;Landroid/util/Size;Lcom/pinguo/blurrr/model/domain/FrameRate;Lcom/pinguo/blurrr/model/domain/Resolution;Lai/blurrr/video/initialize/InitializeProjectViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v4, p1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p1, v3, Lai/blurrr/video/initialize/InitializeProjectFragment;->B:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, v3, Lai/blurrr/video/initialize/InitializeProjectFragment;->A:Ljava/lang/String;

    iget-object v1, v3, Lai/blurrr/video/initialize/InitializeProjectFragment;->z:Lai/blurrr/video/initialize/widget/RatioListAdapter;

    if-eqz v1, :cond_4

    iget v0, v1, Lai/blurrr/video/initialize/widget/RatioListAdapter;->b:I

    :cond_4
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
