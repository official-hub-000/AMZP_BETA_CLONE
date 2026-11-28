.class public final Lcom/vega/draft/export/ImportAllDraft$execute$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.draft.export.ImportAllDraft"
    f = "ImportAllDraft.kt"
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
        0x2,
        0x2
    }
    l = {
        0x14,
        0x18,
        0x23
    }
    m = "execute"
    n = {
        "service",
        "finalResult",
        "ids",
        "sizeF",
        "index$iv",
        "index",
        "service",
        "finalResult",
        "ids",
        "sizeF",
        "index$iv",
        "finalResult",
        "ids"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "F$0",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "F$0",
        "I$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:F

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/draft/export/ImportAllDraft;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/draft/export/ImportAllDraft;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/export/ImportAllDraft;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/export/ImportAllDraft$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/export/ImportAllDraft$execute$1;->y:Lcom/vega/draft/export/ImportAllDraft;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/draft/export/ImportAllDraft$execute$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/draft/export/ImportAllDraft$execute$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/draft/export/ImportAllDraft$execute$1;->z:I

    iget-object v1, p0, Lcom/vega/draft/export/ImportAllDraft$execute$1;->y:Lcom/vega/draft/export/ImportAllDraft;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/operation/action/Action;->a(Lcom/vega/operation/action/ActionService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
