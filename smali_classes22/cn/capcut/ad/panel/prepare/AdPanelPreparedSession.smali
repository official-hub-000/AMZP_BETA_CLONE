.class public final Lcn/capcut/ad/panel/prepare/AdPanelPreparedSession;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/panel/prepare/AdPanelPreparedSession$ConsumptionState;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcn/capcut/ad/panel/prepare/AdPanelPreparedSession$ConsumptionState;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcn/capcut/ad/panel/prepare/AdPanelRuntimeStage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/058;LX/059;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/panel/prepare/AdPanelPreparedSession;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcn/capcut/ad/panel/prepare/AdPanelPreparedSession;->b:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcn/capcut/ad/panel/prepare/AdPanelPreparedSession$ConsumptionState;->a:Lcn/capcut/ad/panel/prepare/AdPanelPreparedSession$ConsumptionState;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/panel/prepare/AdPanelPreparedSession;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcn/capcut/ad/panel/prepare/AdPanelRuntimeStage;->a:Lcn/capcut/ad/panel/prepare/AdPanelRuntimeStage;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/panel/prepare/AdPanelPreparedSession;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method
