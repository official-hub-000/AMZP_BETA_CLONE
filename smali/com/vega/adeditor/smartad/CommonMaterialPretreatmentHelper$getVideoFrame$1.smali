.class public final Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$getVideoFrame$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.smartad.CommonMaterialPretreatmentHelper"
    f = "CommonMaterialPretreatmentHelper.kt"
    i = {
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
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0xae,
        0xb6,
        0xc7
    }
    m = "getVideoFrame"
    n = {
        "path",
        "interval",
        "eachStartTime",
        "normalWidth",
        "normalHeight",
        "useHW",
        "path",
        "firstFrameResult",
        "interval",
        "eachStartTime",
        "normalWidth",
        "normalHeight",
        "useHW",
        "path",
        "frameList",
        "timeList",
        "interval",
        "eachStartTime",
        "duration"
    }
    s = {
        "L$0",
        "J$0",
        "J$1",
        "I$0",
        "I$1",
        "Z$0",
        "L$0",
        "L$1",
        "J$0",
        "J$1",
        "I$0",
        "I$1",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "J$1",
        "J$2"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

.field public B:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:J

.field public u:J

.field public v:J

.field public w:I

.field public x:I

.field public y:Z

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$getVideoFrame$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$getVideoFrame$1;->A:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$getVideoFrame$1;->z:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$getVideoFrame$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$getVideoFrame$1;->B:I

    iget-object v3, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$getVideoFrame$1;->A:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2, p0}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->d(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
