.class public final Lcom/vega/genaicommon/template/task/AttachmentPrepareTask$onStart$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/genaicommon/template/task/AttachmentPrepareTask;->z(Lcom/vega/genaicommon/template/task/GenAiTemplateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.genaicommon.template.task.AttachmentPrepareTask"
    f = "AttachmentPrepareTask.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x2e
    }
    m = "onStart"
    n = {
        "executorData",
        "templateId",
        "path",
        "attachmentFile",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/genaicommon/template/task/GenAiTemplateData;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public u:J

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/genaicommon/template/task/AttachmentPrepareTask;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/template/task/AttachmentPrepareTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/template/task/AttachmentPrepareTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/genaicommon/template/task/AttachmentPrepareTask$onStart$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/genaicommon/template/task/AttachmentPrepareTask$onStart$1;->w:Lcom/vega/genaicommon/template/task/AttachmentPrepareTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/genaicommon/template/task/AttachmentPrepareTask$onStart$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/genaicommon/template/task/AttachmentPrepareTask$onStart$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/genaicommon/template/task/AttachmentPrepareTask$onStart$1;->x:I

    iget-object v1, p0, Lcom/vega/genaicommon/template/task/AttachmentPrepareTask$onStart$1;->w:Lcom/vega/genaicommon/template/task/AttachmentPrepareTask;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/genaicommon/template/task/AttachmentPrepareTask;->z(Lcom/vega/genaicommon/template/task/GenAiTemplateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
