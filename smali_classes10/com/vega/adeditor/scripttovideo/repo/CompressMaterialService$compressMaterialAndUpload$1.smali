.class public final Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x83,
        0x93
    }
    m = "compressMaterialAndUpload"
    n = {
        "mediaList",
        "videoPaths",
        "imgPaths",
        "videoTotalTime",
        "imgTotalCnt",
        "compressCost",
        "compressFailedNum",
        "it",
        "startTime",
        "mediaList",
        "videoTotalTime",
        "imgTotalCnt",
        "compressCost",
        "compressFailedNum",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$8",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0"
    }
.end annotation


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService;

.field public C:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/internal/Ref$LongRef;

.field public u:Lkotlin/jvm/internal/Ref$IntRef;

.field public v:Lkotlin/jvm/internal/Ref$LongRef;

.field public w:Lkotlin/jvm/internal/Ref$IntRef;

.field public x:Ljava/lang/Object;

.field public y:Lcom/vega/gallery/local/MediaData;

.field public z:J


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->B:Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->A:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->C:I

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$compressMaterialAndUpload$1;->B:Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
