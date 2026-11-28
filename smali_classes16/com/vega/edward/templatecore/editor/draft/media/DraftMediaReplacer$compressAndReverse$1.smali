.class public final Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressAndReverse$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.draft.media.DraftMediaReplacer"
    f = "DraftMediaReplacer.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3
    }
    l = {
        0x176,
        0x188,
        0x18c,
        0x18e
    }
    m = "compressAndReverse"
    n = {
        "data",
        "isReverse",
        "isNeedMatting",
        "isReverse",
        "partCount",
        "revereStart",
        "reverseData",
        "partCount",
        "revereStart",
        "reverseData"
    }
    s = {
        "L$0",
        "Z$0",
        "I$0",
        "Z$0",
        "I$0",
        "I$1",
        "L$0",
        "I$0",
        "I$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/ve/data/TransMediaData;

.field public r:Z

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressAndReverse$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressAndReverse$1;->v:Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressAndReverse$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressAndReverse$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressAndReverse$1;->w:I

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressAndReverse$1;->v:Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;

    invoke-virtual {v0, p0}, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
