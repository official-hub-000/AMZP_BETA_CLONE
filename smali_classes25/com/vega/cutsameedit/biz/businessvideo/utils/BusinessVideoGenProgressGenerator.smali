.class public final Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator$Companion;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:I

.field public final c:J

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;

.field public f:Lkotlinx/coroutines/Job;

.field public g:J

.field public volatile h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(JIJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;->a:J

    iput p3, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;->b:I

    iput-wide p4, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;->c:J

    const/16 v0, 0x63

    const-string v1, "sum of stageProgressPercentage must 100"

    if-gt p3, v0, :cond_1

    cmp-long v0, p1, p4

    if-ltz v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator$progressScope$2;->e:Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator$progressScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;->e:Lkotlin/Lazy;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;->h:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;->g:J

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator$runLoop$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator$runLoop$1;-><init>(Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;->f:Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;->f:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
