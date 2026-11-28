.class public final Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/tutorial/task/UploadMaterialTask;->A(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.publish.template.tutorial.task.UploadMaterialTask"
    f = "UploadMaterialTask.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4,
        0x4
    }
    l = {
        0x2a,
        0x37,
        0x41,
        0x5a,
        0x68
    }
    m = "onStart"
    n = {
        "executorData",
        "materialItemList",
        "uploadReportParams",
        "executorData",
        "materialItemList",
        "uploadReportParams",
        "clipHelper",
        "executorData",
        "materialItemList",
        "uploadReportParams",
        "materialItemList",
        "uploadReportParams",
        "materialItemList",
        "videoInfo"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/publish/template/tutorial/task/UploadMaterialTask;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/tutorial/task/UploadMaterialTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/tutorial/task/UploadMaterialTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->w:Lcom/vega/publish/template/tutorial/task/UploadMaterialTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->x:I

    iget-object v1, p0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->w:Lcom/vega/publish/template/tutorial/task/UploadMaterialTask;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask;->A(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
