.class public final Lai/blurrr/video/template/dialog/detail/TemplateDetailViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/template/dialog/detail/TemplateDetailViewModel;",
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


# instance fields
.field public final a:LX0/w;

.field public b:Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;

.field public final c:Lkotlinx/coroutines/flow/f1;

.field public final d:Lkotlinx/coroutines/flow/Z0;


# direct methods
.method public constructor <init>(LX0/w;)V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/template/dialog/detail/TemplateDetailViewModel;->a:LX0/w;

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/template/dialog/detail/TemplateDetailViewModel;->c:Lkotlinx/coroutines/flow/f1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/Z0;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/template/dialog/detail/TemplateDetailViewModel;->d:Lkotlinx/coroutines/flow/Z0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/template/ImportChannel;)V
    .locals 7

    const-string v0, "sourceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/template/dialog/detail/j;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lai/blurrr/video/template/dialog/detail/j;-><init>(Lai/blurrr/video/template/dialog/detail/TemplateDetailViewModel;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/template/ImportChannel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method
