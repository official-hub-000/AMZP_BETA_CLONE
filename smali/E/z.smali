.class public final LE/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/devtools/DevToolsFragment;

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/devtools/DevToolsFragment;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LE/z;->t:Lai/blurrr/video/devtools/DevToolsFragment;

    iput p2, p0, LE/z;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, LE/z;

    iget-object v0, p0, LE/z;->t:Lai/blurrr/video/devtools/DevToolsFragment;

    iget p0, p0, LE/z;->u:I

    invoke-direct {p1, v0, p0, p2}, LE/z;-><init>(Lai/blurrr/video/devtools/DevToolsFragment;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LE/z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LE/z;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LE/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, LE/z;->n:I

    sget-object v2, LD8/h;->a:LD8/h;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, LE/s;->QA_PERFORMANCE_TAG:Ljava/lang/String;

    iget-object p1, p0, LE/z;->t:Lai/blurrr/video/devtools/DevToolsFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "requireContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lai/blurrr/video/devtools/R$id;->ops_env_0:I

    iget v4, p0, LE/z;->u:I

    if-ne v4, v1, :cond_2

    goto :goto_0

    :cond_2
    sget v1, Lai/blurrr/video/devtools/R$id;->ops_env_1:I

    if-ne v4, v1, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    sget v1, Lai/blurrr/video/devtools/R$id;->ops_env_2:I

    if-ne v4, v1, :cond_4

    const/4 v1, 0x2

    goto :goto_1

    :cond_4
    sget v1, Lai/blurrr/video/devtools/R$id;->ops_env_3:I

    if-ne v4, v1, :cond_5

    const/4 v1, 0x3

    goto :goto_1

    :cond_5
    sget v1, Lai/blurrr/video/devtools/R$id;->ops_env_4:I

    if-ne v4, v1, :cond_6

    const/4 v1, 0x4

    goto :goto_1

    :cond_6
    :goto_0
    const/4 v1, 0x0

    :goto_1
    iput v3, p0, LE/z;->n:I

    invoke-static {p1}, LE/t;->a(Landroid/content/Context;)Landroidx/datastore/core/DataStore;

    move-result-object p1

    new-instance v3, LE/l;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, LE/l;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, p0}, Landroidx/datastore/preferences/core/PreferencesKt;->edit(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_2

    :cond_7
    move-object p0, v2

    :goto_2
    if-ne p0, v0, :cond_8

    return-object v0

    :cond_8
    return-object v2
.end method
