.class public final Lcom/vega/recorder/util/RecordTechReporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/util/RecordTechReporter$Companion;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:J

.field public f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/util/RecordTechReporter$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/util/RecordTechReporter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/recorder/util/RecordTechReporter;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/recorder/util/RecordTechReporter;->b:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/recorder/util/RecordTechReporter;->c:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/recorder/util/RecordTechReporter;->f:J

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/recorder/util/RecordTechReporter$reportCommonRecordFps$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/recorder/util/RecordTechReporter$reportCommonRecordFps$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object p0, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static e(IILjava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/recorder/util/RecordTechReporter$reportResolution$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/vega/recorder/util/RecordTechReporter$reportResolution$1;-><init>(IILjava/lang/String;)V

    const-string v0, "lv_record_file_resolution"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static f(J)V
    .locals 3

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/recorder/util/RecordTechReporter$reportShootPicTime$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/recorder/util/RecordTechReporter$reportShootPicTime$1;-><init>(J)V

    const-string v0, "lv_record_shoot_pic_time"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->l()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/vega/recorder/util/RecordTechReporter;->f:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/recorder/util/RecordTechReporter$reportCutSameFirstLoadingTime$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/util/RecordTechReporter$reportCutSameFirstLoadingTime$1;-><init>(Lcom/vega/recorder/util/RecordTechReporter;)V

    const-string v0, "lv_record_cut_same_loading_time"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c(I)V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/recorder/util/RecordTechReporter$reportCutSameRecordFps$1;

    invoke-direct {v3, p1, p0, v2}, Lcom/vega/recorder/util/RecordTechReporter$reportCutSameRecordFps$1;-><init>(ILcom/vega/recorder/util/RecordTechReporter;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d(JZ)V
    .locals 3

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/recorder/util/RecordTechReporter$reportCutSameSaveRecordTime$1;

    invoke-direct {v1, p1, p2, p3, p0}, Lcom/vega/recorder/util/RecordTechReporter$reportCutSameSaveRecordTime$1;-><init>(JZLcom/vega/recorder/util/RecordTechReporter;)V

    const-string v0, "lv_record_cut_same_save_time"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
