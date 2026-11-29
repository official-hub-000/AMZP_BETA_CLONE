.class public abstract Lai/blurrr/video/login/view/BaseLoginViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/login/view/BaseLoginViewModel$Scene;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lai/blurrr/video/login/view/BaseLoginViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "Scene",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:LE5/k;

.field public final b:Lkotlinx/coroutines/flow/n1;

.field public final c:Lkotlinx/coroutines/flow/a1;

.field public final d:Lkotlinx/coroutines/flow/n1;

.field public final e:Lkotlinx/coroutines/flow/Z0;

.field public final f:Lkotlinx/coroutines/flow/f1;

.field public final g:Lkotlinx/coroutines/flow/Z0;

.field public final h:Lkotlinx/coroutines/flow/n1;

.field public final i:Lkotlinx/coroutines/flow/Z0;

.field public final j:Lkotlinx/coroutines/flow/n1;

.field public final k:Lkotlinx/coroutines/flow/a1;

.field public final l:Lkotlinx/coroutines/flow/n1;

.field public final m:Lkotlinx/coroutines/flow/Z0;

.field public final n:Lkotlinx/coroutines/flow/n1;

.field public final o:Lkotlinx/coroutines/flow/f1;

.field public final p:Lkotlinx/coroutines/flow/Z0;

.field public final q:Lkotlinx/coroutines/flow/Flow;

.field public final r:Lkotlinx/coroutines/flow/Flow;

.field public s:Lca/l0;

.field public t:Lca/l0;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v1

    iput-object v1, p0, Lai/blurrr/video/login/view/BaseLoginViewModel;->b:Lkotlinx/coroutines/flow/n1;

    invoke-static {v1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object v1

    iput-object v1, p0, Lai/blurrr/video/login/view/BaseLoginViewModel;->c:Lkotlinx/coroutines/flow/a1;

    sget-object v1, LK2/r;->a:LK2/r;

    invoke-static {v1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v1

    iput-object v1, p0, Lai/blurrr/video/login/view/BaseLoginViewModel;->d:Lkotlinx/coroutines/flow/n1;

    invoke-static {v1}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/Z0;

    move-result-object v1

    iput-object v1, p0, Lai/blurrr/video/login/view/BaseLoginViewModel;->e:Lkotlinx/coroutines/flow/Z0;

    const/4 v2, 0x7

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object v3

    iput-object v3, p0, Lai/blurrr/video/login/view/BaseLoginViewModel;->f:Lkotlinx/coroutines/flow/f1;

    invoke-static {v3}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/Z0;

    move-result-object v3

    iput-object v3, p0, Lai/blurrr/video/login/view/BaseLoginViewModel;->g:Lkotlinx/coroutines/flow/Z0;

    sget-object v3, Lai/blurrr/video/login/uistate/TipsBubbleUiState;->DISMISS:Lai/blurrr/video/login/uistate/TipsBubbleUiState;

    invoke-static {v3}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v3

    iput-object v3, p0, Lai/blurrr/video/login/view/BaseLoginViewModel;->h:Lkotlinx/coroutines/flow/n1;

    invoke-static {v3}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/Z0;

    move-result-object v3

    iput-object v3, p0, Lai/blurrr/video/login/view/BaseLoginViewModel;->i:Lkotlinx/coroutines/flow/Z0;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v3

    iput-object v3, p0, Lai/blurrr/video/login/view/BaseLoginViewModel;->j:Lkotlinx/coroutines/flow/n1;

    invoke-static {v3}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object v3

    iput-object v3, p0, Lai/blurrr/video/login/view/BaseLoginViewModel;->k:Lkotlinx/coroutines/flow/a1;

    const-string v3, ""

    invoke-static {v3}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v4

    iput-object v4, p0, Lai/blurrr/video/login/view/BaseLoginViewModel;->l:Lkotlinx/coroutines/flow/n1;

    invoke-static {v4}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/Z0;

    move-result-object v5

    iput-object v5, p0, Lai/blurrr/video/login/view/BaseLoginViewModel;->m:Lkotlinx/coroutines/flow/Z0;

    invoke-static {v3}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v3

    iput-object v3, p0, Lai/blurrr/video/login/view/BaseLoginViewModel;->n:Lkotlinx/coroutines/flow/n1;

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object v2

    iput-object v2, p0, Lai/blurrr/video/login/view/BaseLoginViewModel;->o:Lkotlinx/coroutines/flow/f1;

    invoke-static {v2}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/Z0;

    move-result-object v2

    iput-object v2, p0, Lai/blurrr/video/login/view/BaseLoginViewModel;->p:Lkotlinx/coroutines/flow/Z0;

    new-instance v2, Lai/blurrr/video/album/ui/d;

    const/16 v5, 0x8

    const/4 v6, 0x3

    invoke-direct {v2, v6, v0, v5}, Lai/blurrr/video/album/ui/d;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance v5, Lai/blurrr/video/login/usecase/x;

    invoke-direct {v5, v4, v3, v2}, Lai/blurrr/video/login/usecase/x;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v5}, Lkotlinx/coroutines/flow/i;->l(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v2, p0, Lai/blurrr/video/login/view/BaseLoginViewModel;->q:Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lai/blurrr/video/album/ui/d;

    const/16 v3, 0x9

    invoke-direct {v2, v6, v0, v3}, Lai/blurrr/video/album/ui/d;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance v0, Lai/blurrr/video/login/usecase/x;

    invoke-direct {v0, v4, v1, v2}, Lai/blurrr/video/login/usecase/x;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/i;->l(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/login/view/BaseLoginViewModel;->r:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/login/view/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lai/blurrr/video/login/view/a;-><init>(Lai/blurrr/video/login/view/BaseLoginViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public abstract b()Lai/blurrr/video/login/view/BaseLoginViewModel$Scene;
.end method

.method public final c()Z
    .locals 6

    iget-object v0, p0, Lai/blurrr/video/login/view/BaseLoginViewModel;->s:Lca/l0;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lca/f0;->isActive()Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lai/blurrr/video/login/view/d;

    invoke-direct {v3, p0, v4}, Lai/blurrr/video/login/view/d;-><init>(Lai/blurrr/video/login/view/BaseLoginViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v3, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return v2

    :cond_0
    iget-object v0, p0, Lai/blurrr/video/login/view/BaseLoginViewModel;->l:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v5, "phoneNumber"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "^1[3456789]\\d{9}$"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lai/blurrr/video/login/view/e;

    invoke-direct {v3, p0, v4}, Lai/blurrr/video/login/view/e;-><init>(Lai/blurrr/video/login/view/BaseLoginViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v3, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return v2

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lai/blurrr/video/login/view/h;

    invoke-direct {v5, p0, v0, v4}, Lai/blurrr/video/login/view/h;-><init>(Lai/blurrr/video/login/view/BaseLoginViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v5, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return v3
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lai/blurrr/video/login/view/BaseLoginViewModel;->t:Lca/l0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lca/f0;->isActive()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lai/blurrr/video/login/view/BaseLoginViewModel;->t:Lca/l0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lca/f0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lai/blurrr/video/login/view/i;

    invoke-direct {v2, p0, v1}, Lai/blurrr/video/login/view/i;-><init>(Lai/blurrr/video/login/view/BaseLoginViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/login/view/BaseLoginViewModel;->t:Lca/l0;

    return-void
.end method

.method public final e(Lai/blurrr/video/login/uistate/LoginViewInputType;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/login/view/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lai/blurrr/video/login/view/j;-><init>(Lai/blurrr/video/login/view/BaseLoginViewModel;Lai/blurrr/video/login/uistate/LoginViewInputType;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method
