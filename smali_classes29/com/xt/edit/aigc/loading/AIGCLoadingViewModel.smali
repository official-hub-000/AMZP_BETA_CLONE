.class public final Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final c:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/xt/edit/aigc/loading/AIGCLoadingViewEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public e:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;-><init>(I)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v2, 0x6

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iput-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;->d:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-void
.end method


# virtual methods
.method public final k6(I)V
    .locals 6

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updateProgressMode$1;

    invoke-direct {v3, p1, p0, v1}, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updateProgressMode$1;-><init>(ILcom/xt/edit/aigc/loading/AIGCLoadingViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
