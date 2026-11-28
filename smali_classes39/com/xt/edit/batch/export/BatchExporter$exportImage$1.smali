.class public final Lcom/xt/edit/batch/export/BatchExporter$exportImage$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/batch/export/BatchExporter;->d(LX/1Vs;IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.batch.export.BatchExporter"
    f = "BatchExporter.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xfa
    }
    m = "exportImage"
    n = {
        "targetIndex",
        "begin"
    }
    s = {
        "I$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:J

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/xt/edit/batch/export/BatchExporter;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/batch/export/BatchExporter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/batch/export/BatchExporter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/batch/export/BatchExporter$exportImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$1;->t:Lcom/xt/edit/batch/export/BatchExporter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$1;->u:I

    iget-object v0, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$1;->t:Lcom/xt/edit/batch/export/BatchExporter;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/xt/edit/batch/export/BatchExporter;->d(LX/1Vs;IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
