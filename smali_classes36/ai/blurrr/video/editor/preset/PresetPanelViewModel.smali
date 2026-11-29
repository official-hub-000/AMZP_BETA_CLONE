.class public final Lai/blurrr/video/editor/preset/PresetPanelViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/editor/preset/PresetPanelViewModel;",
        "Landroidx/lifecycle/ViewModel;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/preset/PresetRepository;

.field public final b:LX0/m;

.field public final c:LX0/w;

.field public d:Lai/blurrr/video/editor/preset/PresetPanelCallback;

.field public final e:Ljava/util/List;

.field public final f:Lai/blurrr/video/login/usecase/x;

.field public final g:Lkotlinx/coroutines/flow/n1;

.field public final h:Lkotlinx/coroutines/flow/a1;

.field public final i:Lkotlinx/coroutines/flow/f1;

.field public final j:Lkotlinx/coroutines/flow/Z0;

.field public final k:Lkotlinx/coroutines/flow/f1;

.field public final l:Lkotlinx/coroutines/flow/Z0;

.field public m:LU0/n;

.field public final n:Lkotlinx/coroutines/flow/n1;

.field public final o:Lkotlinx/coroutines/flow/a1;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/preset/PresetRepository;LX0/m;LX0/w;)V
    .locals 6

    const-string v0, "presetRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fetchPresetPanelMore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->a:Lus/pinguo/blurrr/repository/preset/PresetRepository;

    iput-object p2, p0, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->b:LX0/m;

    iput-object p3, p0, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->c:LX0/w;

    const/4 p2, 0x2

    new-array p3, p2, [Lai/blurrr/video/editor/preset/u;

    const/4 v0, 0x0

    sget-object v1, Lai/blurrr/video/editor/preset/q;->b:Lai/blurrr/video/editor/preset/q;

    aput-object v1, p3, v0

    const/4 v1, 0x1

    sget-object v2, Lai/blurrr/video/editor/preset/r;->b:Lai/blurrr/video/editor/preset/r;

    aput-object v2, p3, v1

    invoke-static {p3}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->e:Ljava/util/List;

    sget-object p3, LE/s;->QA_PERFORMANCE_TAG:Ljava/lang/String;

    invoke-interface {p1}, Lus/pinguo/blurrr/repository/preset/PresetRepository;->l()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p3, Lai/blurrr/video/editor/preset/n0;

    const/4 v2, 0x0

    invoke-direct {p3, p2, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/c0;

    invoke-direct {v3, p1, p3, p2}, Lkotlinx/coroutines/flow/c0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;I)V

    new-instance p1, Lai/blurrr/video/editor/preset/o0;

    invoke-direct {p1, p0, v2}, Lai/blurrr/video/editor/preset/o0;-><init>(Lai/blurrr/video/editor/preset/PresetPanelViewModel;Lkotlin/coroutines/Continuation;)V

    const-wide/16 v4, 0x1

    invoke-static {v3, v4, v5, p1}, Lkotlinx/coroutines/flow/i;->u(Lkotlinx/coroutines/flow/Flow;JLkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/X;

    move-result-object p1

    new-instance p3, Lai/blurrr/video/editor/preset/p0;

    const/4 v3, 0x3

    invoke-direct {p3, v3, v2, v0}, Lai/blurrr/video/editor/preset/p0;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance v4, Lkotlinx/coroutines/flow/S;

    invoke-direct {v4, p1, p3}, Lkotlinx/coroutines/flow/S;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance p1, Lai/blurrr/video/editor/preset/r0;

    invoke-direct {p1, v4, v0}, Lai/blurrr/video/editor/preset/r0;-><init>(Lkotlinx/coroutines/flow/S;I)V

    new-instance p3, Lai/blurrr/video/editor/preset/v0;

    invoke-direct {p3, p0, v2}, Lai/blurrr/video/editor/preset/v0;-><init>(Lai/blurrr/video/editor/preset/PresetPanelViewModel;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lkotlinx/coroutines/flow/b1;

    invoke-direct {v0, p3}, Lkotlinx/coroutines/flow/b1;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p3, Lai/blurrr/video/editor/preset/w0;

    invoke-direct {p3, v3, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v4, Lkotlinx/coroutines/flow/S;

    invoke-direct {v4, v0, p3}, Lkotlinx/coroutines/flow/S;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance p3, Lai/blurrr/video/editor/preset/r0;

    invoke-direct {p3, v4, v1}, Lai/blurrr/video/editor/preset/r0;-><init>(Lkotlinx/coroutines/flow/S;I)V

    new-instance v0, Lai/blurrr/video/album/b0;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, v2}, Lai/blurrr/video/album/b0;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lai/blurrr/video/login/usecase/x;

    invoke-direct {v1, p1, p3, v0, p2}, Lai/blurrr/video/login/usecase/x;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->f:Lai/blurrr/video/login/usecase/x;

    invoke-static {v2}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->g:Lkotlinx/coroutines/flow/n1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->h:Lkotlinx/coroutines/flow/a1;

    const/4 p1, 0x7

    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->i:Lkotlinx/coroutines/flow/f1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/Z0;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->j:Lkotlinx/coroutines/flow/Z0;

    const/4 p1, 0x6

    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->k:Lkotlinx/coroutines/flow/f1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/Z0;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->l:Lkotlinx/coroutines/flow/Z0;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lai/blurrr/video/editor/preset/m0;

    invoke-direct {p2, p0, v2}, Lai/blurrr/video/editor/preset/m0;-><init>(Lai/blurrr/video/editor/preset/PresetPanelViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, p2, v3}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-static {v2}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->n:Lkotlinx/coroutines/flow/n1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->o:Lkotlinx/coroutines/flow/a1;

    return-void
.end method


# virtual methods
.method public final a()Lai/blurrr/video/editor/preset/PresetPanelCallback;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->d:Lai/blurrr/video/editor/preset/PresetPanelCallback;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "presetPanelCallback"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
