.class public final Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;
.super Ljava/lang/Object;


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public c:J

.field public d:F

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public m:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep;

.field public n:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->c:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep$PrepareResource;->a:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep$PrepareResource;

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->m:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep;

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;

    invoke-direct {v0, v2}, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;-><init>(I)V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->n:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;

    return-void
.end method


# virtual methods
.method public final a(FLjava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;)V"
        }
    .end annotation

    :cond_0
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_0

    :cond_2
    int-to-float v1, v3

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    add-float/2addr v1, p1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->n:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;

    iget v0, v0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;->b:F

    invoke-virtual {p0, v1, v0}, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->d(FF)V

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v0, p1

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final b(F)V
    .locals 4

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr p1, v0

    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v3, v0}, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->a(FLjava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;)V

    return-void
.end method

.method public final c(F)V
    .locals 4

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr p1, v0

    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v3, v0}, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->a(FLjava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;)V

    return-void
.end method

.method public final d(FF)V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->c:J

    sub-long v6, v2, v0

    const-wide/16 v4, 0x1e

    cmp-long v0, v6, v4

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v4, v0

    mul-float/2addr p1, p2

    add-float/2addr v4, p1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    iget v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->d:F

    cmpl-float v0, v4, v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-wide v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->c:J

    iput v4, p0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->d:F

    :cond_1
    return-void
.end method
