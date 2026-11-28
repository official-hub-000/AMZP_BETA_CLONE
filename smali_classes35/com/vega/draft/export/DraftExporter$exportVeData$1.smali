.class public final Lcom/vega/draft/export/DraftExporter$exportVeData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/export/DraftExporter;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.draft.export.DraftExporter"
    f = "DraftExporter.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x1c8,
        0x1cf
    }
    m = "exportVeData"
    n = {
        "projectId",
        "veDataFile",
        "projectId",
        "veDataFile"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/draft/export/DraftExporter;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/draft/export/DraftExporter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/export/DraftExporter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/export/DraftExporter$exportVeData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/export/DraftExporter$exportVeData$1;->t:Lcom/vega/draft/export/DraftExporter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/draft/export/DraftExporter$exportVeData$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/draft/export/DraftExporter$exportVeData$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/draft/export/DraftExporter$exportVeData$1;->u:I

    iget-object v1, p0, Lcom/vega/draft/export/DraftExporter$exportVeData$1;->t:Lcom/vega/draft/export/DraftExporter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/draft/export/DraftExporter;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
