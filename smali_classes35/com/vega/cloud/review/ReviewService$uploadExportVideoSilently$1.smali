.class public final Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.review.ReviewService"
    f = "ReviewService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6
    }
    l = {
        0x77,
        0x79,
        0x7f,
        0x85,
        0x8c,
        0x8f,
        0xa2,
        0xa5
    }
    m = "uploadExportVideoSilently"
    n = {
        "activity",
        "filePath",
        "coverPath",
        "activity",
        "filePath",
        "coverPath",
        "activity",
        "filePath",
        "coverPath",
        "groupIdOrWorkspaceId",
        "spaceId",
        "activity",
        "filePath",
        "coverPath",
        "groupIdOrWorkspaceId",
        "spaceId",
        "fileName",
        "size",
        "filePath",
        "coverPath",
        "groupIdOrWorkspaceId",
        "spaceId",
        "fileName",
        "size",
        "filePath",
        "coverPath",
        "groupIdOrWorkspaceId",
        "spaceId",
        "fileName",
        "token",
        "size",
        "groupIdOrWorkspaceId",
        "fileName",
        "token",
        "shareId"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/cloud/review/ReviewService;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/ReviewService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/review/ReviewService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->y:Lcom/vega/cloud/review/ReviewService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->z:I

    iget-object v1, p0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->y:Lcom/vega/cloud/review/ReviewService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/cloud/review/ReviewService;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
