.class public final Lcom/vega/publish/template/publish/task/UploadReferenceImageTask$uploadDeduplicatedReferences$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/task/UploadReferenceImageTask;->E(Lcom/vega/templatepublish/task/PublishExecutorData;Ljava/util/List;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.publish.template.publish.task.UploadReferenceImageTask"
    f = "UploadReferenceImageTask.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xdc
    }
    m = "uploadDeduplicatedReferences"
    n = {
        "executorData",
        "aigcList",
        "referenceMap",
        "progressAggregator",
        "group",
        "skipUpload",
        "index$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$5",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Lcom/vega/templatepublish/task/PublishExecutorData;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/publish/template/publish/task/progress/MultiFileProgressAggregator;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/publish/template/publish/task/UploadReferenceImageTask;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/task/UploadReferenceImageTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/task/UploadReferenceImageTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/task/UploadReferenceImageTask$uploadDeduplicatedReferences$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/task/UploadReferenceImageTask$uploadDeduplicatedReferences$1;->z:Lcom/vega/publish/template/publish/task/UploadReferenceImageTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/publish/template/publish/task/UploadReferenceImageTask$uploadDeduplicatedReferences$1;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/publish/template/publish/task/UploadReferenceImageTask$uploadDeduplicatedReferences$1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/publish/template/publish/task/UploadReferenceImageTask$uploadDeduplicatedReferences$1;->A:I

    iget-object v1, p0, Lcom/vega/publish/template/publish/task/UploadReferenceImageTask$uploadDeduplicatedReferences$1;->z:Lcom/vega/publish/template/publish/task/UploadReferenceImageTask;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/publish/template/publish/task/UploadReferenceImageTask;->E(Lcom/vega/templatepublish/task/PublishExecutorData;Ljava/util/List;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
