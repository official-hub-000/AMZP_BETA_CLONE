.class public final Lcom/vega/smartpack/task/MaterialApplyTask$runTask$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartpack/task/MaterialApplyTask;->runTask(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.smartpack.task.MaterialApplyTask"
    f = "MaterialApplyTask.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x67
    }
    m = "runTask"
    n = {
        "segmentIdList",
        "soundEffectList",
        "compostEffectList",
        "effectList",
        "start"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/smartpack/task/MaterialApplyTask;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/smartpack/task/MaterialApplyTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartpack/task/MaterialApplyTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartpack/task/MaterialApplyTask$runTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartpack/task/MaterialApplyTask$runTask$1;->w:Lcom/vega/smartpack/task/MaterialApplyTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/smartpack/task/MaterialApplyTask$runTask$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/smartpack/task/MaterialApplyTask$runTask$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/smartpack/task/MaterialApplyTask$runTask$1;->x:I

    iget-object v0, p0, Lcom/vega/smartpack/task/MaterialApplyTask$runTask$1;->w:Lcom/vega/smartpack/task/MaterialApplyTask;

    invoke-virtual {v0, p0}, Lcom/vega/smartpack/task/MaterialApplyTask;->runTask(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
