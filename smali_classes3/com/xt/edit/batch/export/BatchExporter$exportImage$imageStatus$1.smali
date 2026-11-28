.class public final Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/model/PictureExporter$IBitmapProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/batch/export/BatchExporter;->d(LX/1Vs;IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/batch/export/BatchExporter;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/batch/export/BatchExporter;II)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1;->a:Lcom/xt/edit/batch/export/BatchExporter;

    iput p2, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1;->b:I

    iput p3, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/edit/base/model/PictureExporter$OutputBitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1;->a:Lcom/xt/edit/batch/export/BatchExporter;

    iget v2, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1;->b:I

    iget v3, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1;->c:I

    new-instance v4, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v4, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1;-><init>(Lcom/xt/edit/batch/export/BatchExporter;IILkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {v4}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method
