.class public final Lcom/vega/draft/export/DraftExporter$handleTemplateMediaSelectInfoPath$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/export/DraftExporter;->g(Lorg/json/JSONArray;Lkotlinx/coroutines/channels/Channel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0,
        0x0,
        0x0
    }
    l = {
        0x1a0
    }
    m = "handleTemplateMediaSelectInfoPath"
    n = {
        "messageChannel",
        "exportDir",
        "subDirPrefix",
        "$this$handleTemplateMediaSelectInfoPath_u24lambda_u2412",
        "i"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/draft/export/DraftExporter;

.field public B:I

.field public q:Lkotlinx/coroutines/channels/Channel;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:I

.field public y:I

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
            "Lcom/vega/draft/export/DraftExporter$handleTemplateMediaSelectInfoPath$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/export/DraftExporter$handleTemplateMediaSelectInfoPath$1;->A:Lcom/vega/draft/export/DraftExporter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/draft/export/DraftExporter$handleTemplateMediaSelectInfoPath$1;->z:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/draft/export/DraftExporter$handleTemplateMediaSelectInfoPath$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/draft/export/DraftExporter$handleTemplateMediaSelectInfoPath$1;->B:I

    iget-object v0, p0, Lcom/vega/draft/export/DraftExporter$handleTemplateMediaSelectInfoPath$1;->A:Lcom/vega/draft/export/DraftExporter;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/draft/export/DraftExporter;->g(Lorg/json/JSONArray;Lkotlinx/coroutines/channels/Channel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
