.class public final Lcom/vega/draft/export/ImportDraft$execute$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.draft.export.ImportDraft"
    f = "ImportDraft.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0xf,
        0x10
    }
    m = "execute"
    n = {
        "id",
        "result"
    }
    s = {
        "L$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/draft/export/ImportDraft;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/draft/export/ImportDraft;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/export/ImportDraft;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/export/ImportDraft$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/export/ImportDraft$execute$1;->t:Lcom/vega/draft/export/ImportDraft;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/draft/export/ImportDraft$execute$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/draft/export/ImportDraft$execute$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/draft/export/ImportDraft$execute$1;->u:I

    iget-object v1, p0, Lcom/vega/draft/export/ImportDraft$execute$1;->t:Lcom/vega/draft/export/ImportDraft;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/operation/action/Action;->a(Lcom/vega/operation/action/ActionService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
