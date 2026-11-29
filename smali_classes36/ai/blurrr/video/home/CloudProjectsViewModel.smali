.class public final Lai/blurrr/video/home/CloudProjectsViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lai/blurrr/video/home/CloudProjectsViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "ai/blurrr/video/home/j",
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
.field public final a:Landroid/content/Context;

.field public final b:Lwa/a;

.field public final c:Lus/pinguo/blurrr/repository/CloudProjectRepository;

.field public final d:Lkotlinx/coroutines/flow/n1;

.field public final e:Lkotlinx/coroutines/flow/a1;

.field public final f:Lkotlinx/coroutines/flow/n1;

.field public final g:Lkotlinx/coroutines/flow/n1;

.field public final h:Lkotlinx/coroutines/flow/a1;

.field public final i:Lkotlinx/coroutines/flow/f1;

.field public final j:Lkotlinx/coroutines/flow/Z0;

.field public final k:Lkotlinx/coroutines/flow/f1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwa/a;Lus/pinguo/blurrr/repository/CloudProjectRepository;)V
    .locals 1

    const-string v0, "cloudProjectRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/home/CloudProjectsViewModel;->a:Landroid/content/Context;

    iput-object p2, p0, Lai/blurrr/video/home/CloudProjectsViewModel;->b:Lwa/a;

    iput-object p3, p0, Lai/blurrr/video/home/CloudProjectsViewModel;->c:Lus/pinguo/blurrr/repository/CloudProjectRepository;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/home/CloudProjectsViewModel;->d:Lkotlinx/coroutines/flow/n1;

    invoke-static {p2}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/home/CloudProjectsViewModel;->e:Lkotlinx/coroutines/flow/a1;

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {p2}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/home/CloudProjectsViewModel;->f:Lkotlinx/coroutines/flow/n1;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/home/CloudProjectsViewModel;->g:Lkotlinx/coroutines/flow/n1;

    invoke-static {p2}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/home/CloudProjectsViewModel;->h:Lkotlinx/coroutines/flow/a1;

    const/4 p2, 0x7

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object p3

    iput-object p3, p0, Lai/blurrr/video/home/CloudProjectsViewModel;->i:Lkotlinx/coroutines/flow/f1;

    invoke-static {p3}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/Z0;

    move-result-object p3

    iput-object p3, p0, Lai/blurrr/video/home/CloudProjectsViewModel;->j:Lkotlinx/coroutines/flow/Z0;

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/home/CloudProjectsViewModel;->k:Lkotlinx/coroutines/flow/f1;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance p3, Lai/blurrr/video/home/h;

    invoke-direct {p3, p0, p1}, Lai/blurrr/video/home/h;-><init>(Lai/blurrr/video/home/CloudProjectsViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p2, p1, p1, p3, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/home/n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/home/n;-><init>(Lai/blurrr/video/home/CloudProjectsViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method
