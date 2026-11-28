.class public final Lcom/vega/draft/export/DraftExporter$exportDraft$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.draft.export.DraftExporter"
    f = "DraftExporter.kt"
    i = {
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
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x8,
        0x8
    }
    l = {
        0x56,
        0x76,
        0x93,
        0x9d,
        0xa5,
        0xc8,
        0xd7,
        0xe5,
        0x189
    }
    m = "exportDraft"
    n = {
        "projectId",
        "outPath",
        "messageChannel",
        "isTemplateMediaSelect",
        "isTemplate",
        "projectJsonFile",
        "projectJsonObj",
        "projectId",
        "messageChannel",
        "isTemplateMediaSelect",
        "isTemplate",
        "projectJsonFile",
        "projectJsonObj",
        "dstProjectId",
        "exportDir",
        "projectId",
        "messageChannel",
        "isTemplate",
        "projectJsonFile",
        "projectJsonObj",
        "dstProjectId",
        "exportDir",
        "projectId",
        "messageChannel",
        "isTemplate",
        "projectJsonFile",
        "projectJsonObj",
        "dstProjectId",
        "exportDir",
        "projectId",
        "messageChannel",
        "isTemplate",
        "projectJsonFile",
        "projectJsonObj",
        "dstProjectId",
        "exportDir",
        "projectId",
        "messageChannel",
        "isTemplate",
        "projectJsonFile",
        "projectJsonObj",
        "dstProjectId",
        "exportDir",
        "projectId",
        "messageChannel",
        "isTemplate",
        "projectJsonFile",
        "projectJsonObj",
        "dstProjectId",
        "exportDir",
        "projectId",
        "exportDir"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/draft/export/DraftExporter;

.field public B:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/draft/export/DraftExporter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/export/DraftExporter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/export/DraftExporter$exportDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->A:Lcom/vega/draft/export/DraftExporter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->z:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->B:I

    iget-object v1, p0, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->A:Lcom/vega/draft/export/DraftExporter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/draft/export/DraftExporter;->d(Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
