.class public final Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadResources$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;->b(Lcom/vega/edit/base/operation/api/TextVideoInfo;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scripttovideo.repo.ResourcesDownloadService"
    f = "ResourcesDownloadService.kt"
    i = {}
    l = {
        0x2e
    }
    m = "downloadResources"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadResources$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadResources$1;->r:Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadResources$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadResources$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadResources$1;->s:I

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadResources$1;->r:Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;->b(Lcom/vega/edit/base/operation/api/TextVideoInfo;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
