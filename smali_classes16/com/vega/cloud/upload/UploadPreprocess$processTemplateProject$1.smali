.class public final Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/upload/UploadPreprocess;->k(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/cloud/upload/model/UploadTracing;JLcom/vega/middlebridge/swig/IFinalPathFetcher;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x1c7,
        0x1d9
    }
    m = "processTemplateProject"
    n = {
        "projectId",
        "pkgMetaData",
        "tracing",
        "pkgFileList",
        "failInfo",
        "uploadToSpaceId",
        "projectId",
        "pkgMetaData",
        "tracing",
        "pkgFileList",
        "failInfo",
        "uploadToSpaceId"
    }
    s = {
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
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/cloud/upload/model/PkgMetaData;

.field public s:Lcom/vega/cloud/upload/model/UploadTracing;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/cloud/upload/FailInfo;

.field public v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/cloud/upload/UploadPreprocess;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/UploadPreprocess;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/upload/UploadPreprocess;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;->x:Lcom/vega/cloud/upload/UploadPreprocess;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;->y:I

    iget-object v0, p0, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;->x:Lcom/vega/cloud/upload/UploadPreprocess;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-virtual/range {v0 .. v10}, Lcom/vega/cloud/upload/UploadPreprocess;->k(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/cloud/upload/model/UploadTracing;JLcom/vega/middlebridge/swig/IFinalPathFetcher;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
