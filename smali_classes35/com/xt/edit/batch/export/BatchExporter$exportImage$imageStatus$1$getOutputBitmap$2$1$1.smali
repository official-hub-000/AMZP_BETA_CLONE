.class public final Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/batch/export/BatchExporter;

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/xt/retouch/edit/base/model/PictureExporter$OutputBitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/batch/export/BatchExporter;IJILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/batch/export/BatchExporter;",
            "IJI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/edit/base/model/PictureExporter$OutputBitmap;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1;->e:Lcom/xt/edit/batch/export/BatchExporter;

    iput p2, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1;->f:I

    iput-wide p3, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1;->g:J

    iput p5, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1;->h:I

    iput-object p6, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1;->i:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    check-cast v1, Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;

    iget-object v2, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1;->e:Lcom/xt/edit/batch/export/BatchExporter;

    iget v3, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1;->f:I

    iget-wide v6, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1;->g:J

    iget v8, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1;->h:I

    iget-object v9, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1;->i:Lkotlin/coroutines/Continuation;

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;Lcom/xt/edit/batch/export/BatchExporter;IJJILkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
