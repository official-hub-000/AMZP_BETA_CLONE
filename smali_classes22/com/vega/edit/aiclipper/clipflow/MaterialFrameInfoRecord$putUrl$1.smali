.class public final Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putUrl$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;->f(Ljava/lang/String;JJIILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiclipper.clipflow.MaterialFrameInfoRecord"
    f = "Records.kt"
    i = {
        0x0
    }
    l = {
        0xe7,
        0xe9
    }
    m = "putUrl"
    n = {
        "url"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putUrl$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putUrl$1;->s:Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putUrl$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putUrl$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putUrl$1;->t:I

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putUrl$1;->s:Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    move-wide v4, v2

    move v7, v6

    move-object v8, v1

    invoke-virtual/range {v0 .. v9}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;->f(Ljava/lang/String;JJIILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
