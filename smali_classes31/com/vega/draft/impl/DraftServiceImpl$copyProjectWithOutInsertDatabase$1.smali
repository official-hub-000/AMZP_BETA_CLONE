.class public final Lcom/vega/draft/impl/DraftServiceImpl$copyProjectWithOutInsertDatabase$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.draft.impl.DraftServiceImpl"
    f = "DraftServiceImpl.kt"
    i = {
        0x0
    }
    l = {
        0x10c
    }
    m = "copyProjectWithOutInsertDatabase"
    n = {
        "projectId"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/draft/impl/DraftServiceImpl;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/draft/impl/DraftServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/impl/DraftServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/impl/DraftServiceImpl$copyProjectWithOutInsertDatabase$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/impl/DraftServiceImpl$copyProjectWithOutInsertDatabase$1;->s:Lcom/vega/draft/impl/DraftServiceImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/draft/impl/DraftServiceImpl$copyProjectWithOutInsertDatabase$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/draft/impl/DraftServiceImpl$copyProjectWithOutInsertDatabase$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/draft/impl/DraftServiceImpl$copyProjectWithOutInsertDatabase$1;->t:I

    iget-object v0, p0, Lcom/vega/draft/impl/DraftServiceImpl$copyProjectWithOutInsertDatabase$1;->s:Lcom/vega/draft/impl/DraftServiceImpl;

    invoke-virtual {v0, p0}, Lcom/vega/draft/impl/DraftServiceImpl;->u(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
