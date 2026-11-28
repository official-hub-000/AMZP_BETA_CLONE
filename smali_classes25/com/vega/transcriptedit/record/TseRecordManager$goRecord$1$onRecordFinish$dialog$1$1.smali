.class public final Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1$onRecordFinish$dialog$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1;->a(Lcom/service/data/AudioRecorderOutput;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:J

.field public final synthetic g:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;JLcom/vega/transcriptedit/vm/TseRecognizeViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;J",
            "Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1$onRecordFinish$dialog$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide p2, p0, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1$onRecordFinish$dialog$1$1;->f:J

    iput-object p4, p0, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1$onRecordFinish$dialog$1$1;->g:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1$onRecordFinish$dialog$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1$onRecordFinish$dialog$1$1;->f:J

    sub-long/2addr v2, v0

    sget-object v1, Lcom/vega/transcriptedit/report/TseReporter;->a:Lcom/vega/transcriptedit/report/TseReporter;

    const-string v7, "cancel"

    iget-object v0, p0, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1$onRecordFinish$dialog$1$1;->g:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    :try_start_0
    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->n6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v4, 0x0

    :goto_0
    const/4 v6, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v6

    invoke-static/range {v2 .. v8}, Lcom/vega/transcriptedit/report/TseReporter;->a(JJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
