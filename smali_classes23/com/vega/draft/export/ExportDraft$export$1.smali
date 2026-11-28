.class public final Lcom/vega/draft/export/ExportDraft$export$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/export/ExportDraft;->a(Ljava/util/List;Lkotlinx/coroutines/channels/Channel;Lcom/vega/operation/OperationService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.draft.export.ExportDraft"
    f = "ExportDraft.kt"
    i = {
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
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x26,
        0x40,
        0x4a
    }
    m = "export"
    n = {
        "projectIds",
        "channel",
        "operationService",
        "outZips",
        "id",
        "sizeF",
        "index$iv",
        "index",
        "projectIds",
        "channel",
        "operationService",
        "outZips",
        "sizeF",
        "index$iv",
        "projectIds",
        "channel",
        "operationService",
        "outZips"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$5",
        "F$0",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "F$0",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/draft/export/ExportDraft;

.field public B:I

.field public q:Ljava/lang/Object;

.field public r:Lkotlinx/coroutines/channels/Channel;

.field public s:Lcom/vega/operation/OperationService;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:F

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/draft/export/ExportDraft;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/export/ExportDraft;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/export/ExportDraft$export$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/export/ExportDraft$export$1;->A:Lcom/vega/draft/export/ExportDraft;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/draft/export/ExportDraft$export$1;->z:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/draft/export/ExportDraft$export$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/draft/export/ExportDraft$export$1;->B:I

    iget-object v1, p0, Lcom/vega/draft/export/ExportDraft$export$1;->A:Lcom/vega/draft/export/ExportDraft;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/draft/export/ExportDraft;->a(Ljava/util/List;Lkotlinx/coroutines/channels/Channel;Lcom/vega/operation/OperationService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
