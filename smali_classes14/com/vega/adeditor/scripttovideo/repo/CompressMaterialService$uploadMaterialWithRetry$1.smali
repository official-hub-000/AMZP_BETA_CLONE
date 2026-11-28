.class public final Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterialWithRetry$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService;->c(Ljava/util/List;Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scripttovideo.repo.CompressMaterialService"
    f = "CompressMaterialService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x107
    }
    m = "uploadMaterialWithRetry"
    n = {
        "videoPaths",
        "imgPaths",
        "resList",
        "retryCount",
        "startTime",
        "i"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "J$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public u:I

.field public v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterialWithRetry$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterialWithRetry$1;->x:Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterialWithRetry$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterialWithRetry$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterialWithRetry$1;->y:I

    iget-object v2, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterialWithRetry$1;->x:Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService;->c(Ljava/util/List;Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
