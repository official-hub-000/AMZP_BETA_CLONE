.class public final Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$requestAuth$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.publish.template.publish.task.TemplatePublishImageUploadRecovery"
    f = "TemplatePublishImageUploadRecovery.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x8c
    }
    m = "requestAuth"
    n = {
        "request",
        "lastFailure",
        "report",
        "maxRequests",
        "requestIndex"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Ljava/lang/Object;

.field public t:I

.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$requestAuth$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$requestAuth$1;->x:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$requestAuth$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$requestAuth$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$requestAuth$1;->y:I

    iget-object v2, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$requestAuth$1;->x:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery;->b(Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
