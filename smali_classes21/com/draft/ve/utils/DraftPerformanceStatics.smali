.class public final Lcom/draft/ve/utils/DraftPerformanceStatics;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/draft/ve/utils/DraftPerformanceStatics$Companion;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public final a:Landroid/os/HandlerThread;

.field public final b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public c:I

.field public d:J

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:J

.field public k:I

.field public l:J

.field public m:F

.field public n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/draft/ve/data/PerformanceInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/draft/ve/data/FpsInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/draft/ve/data/MemoryInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/draft/ve/data/MemoryInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/draft/ve/data/MemoryInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/draft/ve/utils/DraftPerformanceStatics$Companion;

    invoke-direct {v0}, Lcom/draft/ve/utils/DraftPerformanceStatics$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "draft-fps-collector"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    iput-object v2, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->a:Landroid/os/HandlerThread;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->i:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->q:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->r:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->s:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->t:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final b(ILkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/draft/ve/data/PerformanceInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    int-to-float v0, p1

    iput v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->m:F

    iput p1, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->k:I

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->n:Lkotlin/jvm/functions/Function1;

    :cond_0
    iget-object v1, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final c(IIZZ)V
    .locals 11

    iget-object v1, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->n:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->q:Ljava/util/List;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->t:Ljava/util/List;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->r:Ljava/util/List;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->s:Ljava/util/List;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Lcom/draft/ve/data/PerformanceInfo;

    move v3, p1

    move v5, p2

    move v10, p3

    move v4, p4

    invoke-direct/range {v2 .. v10}, Lcom/draft/ve/data/PerformanceInfo;-><init>(IZILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 14

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v9, 0x1

    if-eq v2, v9, :cond_f

    const/4 v3, 0x4

    const/4 v8, 0x2

    if-eq v2, v8, :cond_e

    const/4 v0, 0x3

    const-wide/16 v12, 0x1388

    const/4 v7, 0x0

    if-eq v2, v0, :cond_b

    const/4 v11, 0x0

    if-eq v2, v3, :cond_a

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    return v9

    :cond_1
    iget-boolean v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->g:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->f:I

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lkotlin/Pair;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->d:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v4, v1

    if-ltz v0, :cond_7

    iget v10, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->f:I

    iget v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->e:I

    sub-int/2addr v10, v0

    iget-object v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/draft/ve/data/FpsInfo;

    iget v1, v0, Lcom/draft/ve/data/FpsInfo;->a:F

    iget v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->m:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    if-nez v2, :cond_4

    :cond_3
    iget-object v3, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->q:Ljava/util/List;

    new-instance v2, Lcom/draft/ve/data/FpsInfo;

    iget v1, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->m:F

    int-to-float v0, v10

    invoke-direct {v2, v1, v0}, Lcom/draft/ve/data/FpsInfo;-><init>(FF)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const-wide/16 v1, 0xbb8

    cmp-long v0, v4, v1

    if-ltz v0, :cond_5

    long-to-double v2, v4

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    mul-double/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v2

    sub-int v0, v2, v10

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    invoke-static {v11, v1}, Ljava/lang/Math;->max(FF)F

    :cond_5
    const/16 v0, 0x14

    if-ge v10, v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->j:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v12

    if-ltz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->j:J

    iget-object v4, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->o:Lkotlin/jvm/functions/Function4;

    if-eqz v4, :cond_8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->c:I

    sub-int/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->m:F

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0, v6}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    iput v10, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->c:I

    iget v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->f:I

    iput v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->e:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->d:J

    iget v1, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->m:F

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    iput v1, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->m:F

    :cond_7
    sget-object v0, Lcom/vega/core/devkit/DevkitManager;->a:Lcom/vega/core/devkit/DevkitManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->l:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v12

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->m:F

    float-to-int v1, v0

    iget-boolean v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->h:Z

    invoke-virtual {p0, v8, v1, v7, v0}, Lcom/draft/ve/utils/DraftPerformanceStatics;->c(IIZZ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->l:J

    iput-boolean v7, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->h:Z

    iput-boolean v7, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->i:Z

    goto/16 :goto_0

    :cond_8
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "template_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "drop_frame"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_a
    iput v7, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->f:I

    iput-boolean v7, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->g:Z

    iput-boolean v9, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->i:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->d:J

    iput v7, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->e:I

    iput v11, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->m:F

    iput v7, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->c:I

    iget-object v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->r:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto/16 :goto_0

    :cond_b
    iget-boolean v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->g:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->i:Z

    if-eqz v0, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->l:J

    sub-long/2addr v4, v0

    cmp-long v0, v4, v12

    if-gez v0, :cond_d

    iput-boolean v7, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->i:Z

    const/4 v2, 0x1

    :goto_2
    iget v1, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->k:I

    iget-boolean v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->h:Z

    invoke-virtual {p0, v9, v1, v2, v0}, Lcom/draft/ve/utils/DraftPerformanceStatics;->c(IIZZ)V

    :cond_c
    iget-object v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput-boolean v7, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->g:Z

    goto/16 :goto_0

    :cond_d
    const/4 v2, 0x0

    goto :goto_2

    :cond_e
    iget-object v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_0

    :cond_f
    iput-boolean v9, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->g:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->d:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/draft/ve/utils/DraftPerformanceStatics;->l:J

    goto/16 :goto_0
.end method
