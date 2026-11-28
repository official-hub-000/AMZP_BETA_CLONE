.class public final Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$Companion;,
        Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$WhenMappings;
    }
.end annotation


# static fields
.field public static final u:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$Companion;

.field public static final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public static final w:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

.field public final b:Lcom/vega/container/session/core/ISession;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:I

.field public final i:J

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor;

.field public m:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

.field public n:Lkotlinx/coroutines/Job;

.field public o:Ljava/lang/String;

.field public p:Lcom/vega/edit/base/quality/resolution/data/FetchResult;

.field public q:Lcom/vega/edit/base/quality/resolution/data/SuperResolutionMedia;

.field public r:Ljava/lang/Throwable;

.field public s:Z

.field public t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->u:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$Companion;

    const/4 v0, 0x5

    new-array v4, v0, [Ljava/lang/Double;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-wide v0, 0x3fc999999999999aL    # 0.2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v1, 0x2

    const-wide v2, 0x3fb999999999999aL    # 0.1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v4, v1

    const-wide v0, 0x3fe3333333333333L    # 0.6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const/4 v1, 0x4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v4, v1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->v:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$Companion$progressSums$2;->e:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$Companion$progressSums$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->w:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJZLjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;IJZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->a:Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    iput-object p2, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->b:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->g:Lkotlin/jvm/functions/Function1;

    iput p8, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->h:I

    iput-wide p9, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->i:J

    iput-boolean p11, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->j:Z

    iput-object p12, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->a:Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;

    sget-object v1, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor;->a:Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor;

    :goto_0
    iput-object v0, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->l:Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor;

    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->b:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    iput-object v0, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->m:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    return-void

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLvSuperResolutionConfig()Lcom/lemon/lv/config/LvSuperResolutionConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LvSuperResolutionConfig;->a()Lcom/lemon/lv/config/SuperResolutionImage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SuperResolutionImage;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor;->a:Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor;->a:Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor;

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->m:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    iget v0, v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->a:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->n:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/edit/base/quality/resolution/task/UserCancelSuperResolutionTaskException;

    invoke-direct {v0}, Lcom/vega/edit/base/quality/resolution/task/UserCancelSuperResolutionTaskException;-><init>()V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->n:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->s:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$cancel$2;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$cancel$2;-><init>(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;I)V
    .locals 8

    iget-boolean v0, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->s:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->a:I

    add-int/lit8 v1, v0, -0x2

    const/4 v0, 0x1

    add-int/lit8 v7, v1, 0x1

    if-lt v7, v0, :cond_1

    sget-object v6, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->v:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-lt v7, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->u:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    add-int/lit8 v0, v7, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    int-to-double v2, p2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    iget-object v1, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->f:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->i:J

    return-wide v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->h:I

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->a:Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    iget v1, v0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->c:I

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;->b:Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;->a:I

    if-ne v1, v0, :cond_0

    const-string v0, "1080p"

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;->c:Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;->a:I

    if-ne v1, v0, :cond_1

    const-string v0, "2k"

    goto :goto_0

    :cond_1
    const-string v0, "4k"

    goto :goto_0
.end method

.method public final i()Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->a:Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    return-object v0
.end method

.method public final j()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->b:Lcom/vega/container/session/core/ISession;

    return-object v0
.end method

.method public final k(Lcom/vega/edit/base/quality/resolution/data/FetchResult;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->p:Lcom/vega/edit/base/quality/resolution/data/FetchResult;

    return-void
.end method

.method public final l(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$1;

    if-eqz v0, :cond_6

    move-object v6, p2

    check-cast v6, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$1;

    iget v2, v6, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$1;->v:I

    :goto_0
    iget-object v1, v6, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$1;->v:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_7

    iget-object v3, v6, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v6, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$1;->r:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    iget-object p1, v6, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$1;->q:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v8, 0x1

    :goto_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->m:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    if-ne v4, p1, :cond_2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v3, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->i:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    if-eq p1, v3, :cond_4

    sget-object v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->j:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    if-eq p1, v2, :cond_4

    iget v1, v4, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->a:I

    iget v0, p1, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->a:I

    if-lt v1, v0, :cond_4

    if-eq v4, v3, :cond_3

    if-ne v4, v2, :cond_5

    :cond_3
    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->c:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    if-ne p1, v0, :cond_5

    :cond_4
    iput-object p1, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->m:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, ""

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$2;-><init>(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v6, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$1;->q:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    iput-object v4, v6, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$1;->r:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    iput-object v3, v6, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v7, v6, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$1;->v:I

    invoke-static {v2, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    goto :goto_1

    :cond_6
    new-instance v6, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$1;-><init>(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->o:Ljava/lang/String;

    return-void
.end method
