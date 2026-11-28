.class public final Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$find$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;->b(Ljava/lang/String;JJIILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiclipper.clipflow.MaterialFrameInfoRecord"
    f = "Records.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xf4
    }
    m = "find"
    n = {
        "videoId",
        "startTime",
        "duration",
        "fps",
        "bps"
    }
    s = {
        "L$0",
        "J$0",
        "J$1",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:J

.field public s:J

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$find$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$find$1;->w:Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$find$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$find$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$find$1;->x:I

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$find$1;->w:Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    move-wide v4, v2

    move v7, v6

    invoke-virtual/range {v0 .. v8}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;->b(Ljava/lang/String;JJIILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
