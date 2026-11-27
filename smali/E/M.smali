.class public final LE/M;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/devtools/DevToolsFragment;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lai/blurrr/video/devtools/DevToolsFragment;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LE/M;->t:Lai/blurrr/video/devtools/DevToolsFragment;

    iput-boolean p2, p0, LE/M;->u:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, LE/M;

    iget-object v0, p0, LE/M;->t:Lai/blurrr/video/devtools/DevToolsFragment;

    iget-boolean p0, p0, LE/M;->u:Z

    invoke-direct {p1, v0, p0, p2}, LE/M;-><init>(Lai/blurrr/video/devtools/DevToolsFragment;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LE/M;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LE/M;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LE/M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, LE/M;->n:I

    sget-object v2, LD8/h;->a:LD8/h;

    iget-boolean v3, p0, LE/M;->u:Z

    iget-object v4, p0, LE/M;->t:Lai/blurrr/video/devtools/DevToolsFragment;

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, LE/s;->QA_PERFORMANCE_TAG:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "requireContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, p0, LE/M;->n:I

    invoke-static {p1}, LE/t;->a(Landroid/content/Context;)Landroidx/datastore/core/DataStore;

    move-result-object p1

    new-instance v1, LE/p;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v5}, LE/p;-><init>(ZLkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, p0}, Landroidx/datastore/preferences/core/PreferencesKt;->edit(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lai/blurrr/video/devtools/DevToolsFragment;->t:[Lkotlin/reflect/KProperty;

    invoke-virtual {v4}, Lai/blurrr/video/devtools/DevToolsFragment;->n()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;->t:Landroid/widget/RadioGroup;

    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    :goto_2
    if-ge v0, p1, :cond_4

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    return-object v2
.end method
