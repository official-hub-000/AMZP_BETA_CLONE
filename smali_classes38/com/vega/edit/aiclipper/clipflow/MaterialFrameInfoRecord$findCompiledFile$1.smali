.class public final Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findCompiledFile$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;->c(Ljava/lang/String;JJIILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiclipper.clipflow.MaterialFrameInfoRecord"
    f = "Records.kt"
    i = {
        0x1,
        0x2,
        0x2
    }
    l = {
        0xc3,
        0xcd,
        0xce,
        0xcf
    }
    m = "findCompiledFile"
    n = {
        "compiledFilePath",
        "record",
        "compiledFilePath"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findCompiledFile$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findCompiledFile$1;->t:Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findCompiledFile$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findCompiledFile$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findCompiledFile$1;->u:I

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findCompiledFile$1;->t:Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    move-wide v4, v2

    move v7, v6

    invoke-virtual/range {v0 .. v8}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;->c(Ljava/lang/String;JJIILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
