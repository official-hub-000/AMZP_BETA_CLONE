.class public final Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/draftup/AiMomentDraftReportManager;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aimoment.draftup.AiMomentDraftReportManager"
    f = "AiMomentDraftReportManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x78,
        0x8c
    }
    m = "realReportUpload"
    n = {
        "lyraSession",
        "exportFrom",
        "videoId",
        "draftJsonPath",
        "draftId",
        "reportStartTime",
        "draftId",
        "reportStartTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/aimoment/draftup/AiMomentDraftReportManager;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/draftup/AiMomentDraftReportManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aimoment/draftup/AiMomentDraftReportManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;->x:Lcom/vega/aimoment/draftup/AiMomentDraftReportManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;->y:I

    iget-object v0, p0, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;->x:Lcom/vega/aimoment/draftup/AiMomentDraftReportManager;

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v8}, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
