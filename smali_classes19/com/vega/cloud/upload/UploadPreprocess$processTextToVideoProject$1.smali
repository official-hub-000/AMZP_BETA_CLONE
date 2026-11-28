.class public final Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/upload/UploadPreprocess;->l(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/middlebridge/swig/IFinalPathFetcher;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.upload.UploadPreprocess"
    f = "UploadPreprocess.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x613,
        0x615
    }
    m = "processTextToVideoProject"
    n = {
        "pkgFileList",
        "failInfo",
        "pkgFileList",
        "failInfo"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/cloud/upload/FailInfo;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/cloud/upload/UploadPreprocess;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/UploadPreprocess;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/upload/UploadPreprocess;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject$1;->t:Lcom/vega/cloud/upload/UploadPreprocess;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject$1;->u:I

    iget-object v0, p0, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject$1;->t:Lcom/vega/cloud/upload/UploadPreprocess;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/cloud/upload/UploadPreprocess;->l(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/middlebridge/swig/IFinalPathFetcher;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
