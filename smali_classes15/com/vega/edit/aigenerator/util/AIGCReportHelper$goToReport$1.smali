.class public final Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/util/FeedbackCallbackData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aigenerator.util.AIGCReportHelper"
    f = "AIGCReportHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x92,
        0xa8,
        0xd5,
        0xef
    }
    m = "goToReport"
    n = {
        "originPath",
        "genPath",
        "algoName",
        "genType",
        "promptText",
        "feedbackData",
        "reportData",
        "promptImageUri",
        "promptVid",
        "uploadReportParams",
        "originPath",
        "genPath",
        "algoName",
        "genType",
        "promptText",
        "feedbackData",
        "reportData",
        "promptImageUri",
        "promptVid",
        "uploadReportParams",
        "algoName",
        "genType",
        "promptText",
        "feedbackData",
        "reportData",
        "promptImageUri",
        "promptVid",
        "uploadReportParams",
        "it",
        "algoName",
        "genType",
        "promptText",
        "feedbackData",
        "reportData",
        "promptImageUri",
        "promptVid",
        "uploadReportParams",
        "it"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$9",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$9"
    }
.end annotation


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lcom/vega/edit/aigenerator/util/AIGCReportHelper;

.field public C:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/util/AIGCReportHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/util/AIGCReportHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->B:Lcom/vega/edit/aigenerator/util/AIGCReportHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->A:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->C:I

    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->B:Lcom/vega/edit/aigenerator/util/AIGCReportHelper;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/util/FeedbackCallbackData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
