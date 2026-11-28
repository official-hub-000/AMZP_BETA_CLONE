.class public final Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;->a(JLjava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scripttovideo.repo.ResourcesDownloadService"
    f = "ResourcesDownloadService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x57,
        0x66
    }
    m = "downloadMaterials"
    n = {
        "progress",
        "done",
        "destination$iv$iv",
        "eventId",
        "total",
        "startTime",
        "destination$iv$iv",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "I$0",
        "J$1",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public A:I

.field public q:J

.field public r:J

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->z:Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->A:I

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$1;->z:Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    invoke-virtual/range {v0 .. v5}, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;->a(JLjava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
