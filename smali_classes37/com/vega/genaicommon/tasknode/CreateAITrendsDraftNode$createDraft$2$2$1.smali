.class public final Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$createDraft$2$2$1;
.super Lcom/vega/container/session/action/AbsSessionActionListener;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/container/session/core/ISession;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/container/session/core/ISession;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$createDraft$2$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Lcom/vega/container/session/action/AbsSessionActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Lcom/vega/container/session/core/ISession;)Lcom/vega/container/session/save/ISaveDraftLogic;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$createDraft$2$2$1$onSaveDraft$1;

    iget-object v0, p0, Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$createDraft$2$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v1, v0}, Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$createDraft$2$2$1$onSaveDraft$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    return-object v1
.end method
