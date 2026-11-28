.class public final Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask$execute$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask;->b(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.audio.tonecompare.task.UploadRecordAudioTask"
    f = "UploadRecordAudioTask.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x17
    }
    m = "execute"
    n = {
        "compareTaskResult",
        "errorMsg"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask$execute$1;->t:Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask$execute$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask$execute$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask$execute$1;->u:I

    iget-object v1, p0, Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask$execute$1;->t:Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask;->b(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
