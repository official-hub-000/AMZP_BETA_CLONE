.class public final Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onStart$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->M(Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onStart$2$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onStart$2$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onStart$2$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onStart$2$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->J:Lkotlinx/coroutines/CancellableContinuation;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->N()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
