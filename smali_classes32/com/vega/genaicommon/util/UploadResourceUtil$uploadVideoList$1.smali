.class public final Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.genaicommon.util.UploadResourceUtil"
    f = "UploadResourceUtil.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xf9
    }
    m = "uploadVideoList"
    n = {
        "uploadFunc",
        "uploadScene",
        "onProgress",
        "uploadResourceResultList",
        "totalProgress",
        "it",
        "clipPath",
        "weight"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$6",
        "L$7",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/genaicommon/util/UploadResourceUtil;

.field public B:I

.field public q:Lcom/vega/upload/UploadFunc;

.field public r:Lcom/vega/upload/UploadBizScene;

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:Ljava/lang/Object;

.field public u:Lkotlin/jvm/internal/Ref$IntRef;

.field public v:Ljava/lang/Object;

.field public w:Lcom/vega/genaicommon/util/UploadResourceDetailInfo;

.field public x:Ljava/lang/Object;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/util/UploadResourceUtil;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/util/UploadResourceUtil;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$1;->A:Lcom/vega/genaicommon/util/UploadResourceUtil;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$1;->z:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$1;->B:I

    iget-object v0, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadVideoList$1;->A:Lcom/vega/genaicommon/util/UploadResourceUtil;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object p1, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/genaicommon/util/UploadResourceUtil;->d(Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadFunc;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
