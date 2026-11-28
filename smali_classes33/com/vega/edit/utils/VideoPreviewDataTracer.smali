.class public final Lcom/vega/edit/utils/VideoPreviewDataTracer;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/utils/VideoPreviewDataTracer;

.field public static b:Z

.field public static c:J

.field public static d:J

.field public static e:I

.field public static f:J

.field public static g:I

.field public static h:I

.field public static i:I

.field public static j:I

.field public static k:J

.field public static l:J

.field public static m:J

.field public static n:J

.field public static final o:Lcom/lemon/lv/config/ClientSetting;

.field public static final p:I

.field public static final q:F

.field public static final r:Z

.field public static final s:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static t:I

.field public static u:I

.field public static v:I

.field public static w:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;

    invoke-direct {v0}, Lcom/vega/edit/utils/VideoPreviewDataTracer;-><init>()V

    sput-object v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->a:Lcom/vega/edit/utils/VideoPreviewDataTracer;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/ClientSetting;

    sput-object v1, Lcom/vega/edit/utils/VideoPreviewDataTracer;->o:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getQualityLogAndReportConfig()Lcom/lemon/lv/config/QualityLogAndReportConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QualityLogAndReportConfig;->c()I

    move-result v0

    sput v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->p:I

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getQualityLogAndReportConfig()Lcom/lemon/lv/config/QualityLogAndReportConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QualityLogAndReportConfig;->d()F

    move-result v0

    sput v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->q:F

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getQualityLogAndReportConfig()Lcom/lemon/lv/config/QualityLogAndReportConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QualityLogAndReportConfig;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->printLog()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->r:Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->s:Ljava/util/LinkedList;

    const/16 v0, 0x2710

    sput v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->v:I

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JJJJ)Z
    .locals 1

    cmp-long v0, p2, p4

    if-ltz v0, :cond_0

    cmp-long v0, p0, p6

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Lcom/vega/container/session/core/ISession;J)V
    .locals 15

    const-string v9, ""

    move-object v7, p0

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v5, Lcom/vega/log/LogFormatter;->a:Lcom/vega/log/LogFormatter;

    const/4 v6, 0x1

    new-array v8, v6, [Lcom/vega/log/Data;

    new-instance v4, Lcom/vega/log/Data;

    const-string v3, "time stamp"

    move-wide/from16 v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v3, v2, v9}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v4, v8, v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "VideoPreviewDataTracer"

    const-string v2, "onFrameRendered"

    invoke-static {v5, v2, v8}, Lcom/vega/log/LogFormatter;->b(Ljava/lang/String;Ljava/lang/String;[Lcom/vega/log/Data;)Ljava/lang/String;

    const-wide/16 p1, 0x3e8

    div-long v3, v0, p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sget-wide v8, Lcom/vega/edit/utils/VideoPreviewDataTracer;->f:J

    const-wide/16 v10, -0x1

    cmp-long v2, v8, v10

    if-nez v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sput-wide v8, Lcom/vega/edit/utils/VideoPreviewDataTracer;->f:J

    sput v6, Lcom/vega/edit/utils/VideoPreviewDataTracer;->e:I

    :cond_1
    sget-wide v8, Lcom/vega/edit/utils/VideoPreviewDataTracer;->m:J

    cmp-long v2, v8, v10

    if-nez v2, :cond_2

    sput-wide v3, Lcom/vega/edit/utils/VideoPreviewDataTracer;->m:J

    :cond_2
    sget-wide v8, Lcom/vega/edit/utils/VideoPreviewDataTracer;->n:J

    cmp-long v2, v8, v10

    if-nez v2, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sput-wide v8, Lcom/vega/edit/utils/VideoPreviewDataTracer;->n:J

    :cond_3
    sget-wide v8, Lcom/vega/edit/utils/VideoPreviewDataTracer;->k:J

    cmp-long v2, v8, v10

    if-nez v2, :cond_4

    sput-wide v3, Lcom/vega/edit/utils/VideoPreviewDataTracer;->k:J

    :cond_4
    sget-object v10, Lcom/vega/edit/utils/VideoPreviewDataTracer;->s:Ljava/util/LinkedList;

    sget-wide v14, Lcom/vega/edit/utils/VideoPreviewDataTracer;->n:J

    sub-long v8, v12, v14

    long-to-float v2, v8

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/util/LinkedList;->size()I

    move-result v8

    sget v2, Lcom/vega/edit/utils/VideoPreviewDataTracer;->p:I

    if-le v8, v2, :cond_5

    invoke-virtual {v10}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :cond_5
    invoke-virtual {v10}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v14, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float/2addr v11, v2

    goto :goto_0

    :cond_6
    invoke-virtual {v10}, Ljava/util/LinkedList;->size()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v11, v2

    invoke-virtual {v10}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    sub-float/2addr v8, v11

    mul-float/2addr v8, v8

    add-float/2addr v2, v8

    goto :goto_1

    :cond_7
    invoke-virtual {v10}, Ljava/util/LinkedList;->size()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v2, v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v8, "time stamp: "

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v11, Lcom/vega/edit/utils/VideoPreviewDataTracer;->r:Z

    if-eqz v11, :cond_8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    const-string v0, "on frame rendered"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "video time stamp: "

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ; video frame interval: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v8, Lcom/vega/edit/utils/VideoPreviewDataTracer;->m:J

    sub-long v0, v3, v8

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ; actual time interval : "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v8, Lcom/vega/edit/utils/VideoPreviewDataTracer;->n:J

    sub-long v0, v12, v8

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ; variance: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v11, :cond_9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->q:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_a

    const-string v0, "error: lag happened!"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->t:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->t:I

    sget-object v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->s:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    :cond_a
    sget-wide v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->m:J

    sub-long v8, v3, v0

    const-wide/16 v1, 0x32

    cmp-long v0, v1, v8

    if-gtz v0, :cond_11

    const-wide/16 v1, 0x65

    cmp-long v0, v8, v1

    if-gez v0, :cond_11

    sget v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->g:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->g:I

    :cond_b
    :goto_2
    sget v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->w:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->w:I

    sget-wide v1, Lcom/vega/edit/utils/VideoPreviewDataTracer;->f:J

    add-long v1, v1, p1

    cmp-long v0, v12, v1

    if-ltz v0, :cond_10

    sget v1, Lcom/vega/edit/utils/VideoPreviewDataTracer;->e:I

    const/16 v0, 0x15

    if-gt v1, v0, :cond_c

    sget v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->u:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->u:I

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "play fps: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v11, :cond_d

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_d

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget v1, Lcom/vega/edit/utils/VideoPreviewDataTracer;->e:I

    sget v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->v:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->v:I

    sput-wide v12, Lcom/vega/edit/utils/VideoPreviewDataTracer;->f:J

    sput v6, Lcom/vega/edit/utils/VideoPreviewDataTracer;->e:I

    :goto_3
    sput-wide v3, Lcom/vega/edit/utils/VideoPreviewDataTracer;->m:J

    sput-wide v12, Lcom/vega/edit/utils/VideoPreviewDataTracer;->n:J

    sput-wide v3, Lcom/vega/edit/utils/VideoPreviewDataTracer;->l:J

    sget v2, Lcom/vega/edit/utils/VideoPreviewDataTracer;->t:I

    const/4 v0, 0x5

    const/4 v1, 0x3

    if-ge v2, v0, :cond_e

    sget v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->u:I

    if-lt v0, v1, :cond_f

    :cond_e
    const/16 v0, 0x7b

    invoke-static {v0}, Lkotlin/random/RandomKt;->Random(I)Lkotlin/random/Random;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/random/Random;->nextInt()I

    move-result v0

    rem-int/2addr v0, v1

    if-nez v0, :cond_f

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->z()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_f
    return-void

    :cond_10
    sget v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->e:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->e:I

    goto :goto_3

    :cond_11
    const-wide/16 v1, 0x64

    cmp-long v0, v1, v8

    if-gtz v0, :cond_12

    const-wide/16 v1, 0xc9

    cmp-long v0, v8, v1

    if-gez v0, :cond_12

    sget v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->h:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->h:I

    goto/16 :goto_2

    :cond_12
    const-wide/16 v1, 0xc8

    cmp-long v0, v1, v8

    if-gtz v0, :cond_13

    const-wide/16 v1, 0x191

    cmp-long v0, v8, v1

    if-gez v0, :cond_13

    sget v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->i:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->i:I

    goto/16 :goto_2

    :cond_13
    const-wide/16 v1, 0x190

    cmp-long v0, v8, v1

    if-lez v0, :cond_b

    sget v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->j:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->j:I

    goto/16 :goto_2
.end method
