.class public final Lcom/xt/retouch/template/DownloadTemplateZipTask$requestBusinessTemplateZip$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.template.DownloadTemplateZipTask"
    f = "DownloadTemplateZipTask.kt"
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
        0x31
    }
    m = "requestBusinessTemplateZip"
    n = {
        "template",
        "result",
        "$this$requestBusinessTemplateZip_u24lambda_u241",
        "saveFilePath",
        "retry",
        "startTime",
        "retryTimes"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "J$0",
        "I$0"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Ltemplate/ITemplate;

.field public r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public s:Ltemplate/ITemplate;

.field public t:Ljava/lang/Object;

.field public u:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public v:Z

.field public w:J

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/xt/retouch/template/DownloadTemplateZipTask;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/DownloadTemplateZipTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/DownloadTemplateZipTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/DownloadTemplateZipTask$requestBusinessTemplateZip$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestBusinessTemplateZip$1;->z:Lcom/xt/retouch/template/DownloadTemplateZipTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestBusinessTemplateZip$1;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestBusinessTemplateZip$1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestBusinessTemplateZip$1;->A:I

    iget-object v2, p0, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestBusinessTemplateZip$1;->z:Lcom/xt/retouch/template/DownloadTemplateZipTask;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Lcom/xt/retouch/template/DownloadTemplateZipTask;->a(Lkotlin/coroutines/Continuation;Ltemplate/ITemplate;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
