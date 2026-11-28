.class public final Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/upload/UploadPreprocess;->o(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/vega/cutsameedit/compose/ITemplateService;Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/cloud/upload/model/UploadTracing;Ljava/util/ArrayList;Lcom/vega/draft/data/template/extraInfo/TrackInfo;Lcom/vega/cloud/upload/FailInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x443
    }
    m = "processWithCameData"
    n = {
        "projectId",
        "templateService",
        "templateInfo",
        "tracing",
        "pkgFileList",
        "failInfo",
        "targetTmpFile",
        "projectPath",
        "isBackUp",
        "userLocalWorkspace"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "Z$0",
        "I$0"
    }
.end annotation


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lcom/vega/cloud/upload/UploadPreprocess;

.field public C:I

.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/cutsameedit/compose/ITemplateService;

.field public s:Lcom/vega/cutsameedit/data/TemplateInfo;

.field public t:Lcom/vega/cloud/upload/model/UploadTracing;

.field public u:Ljava/lang/Object;

.field public v:Lcom/vega/cloud/upload/FailInfo;

.field public w:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/UploadPreprocess;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/upload/UploadPreprocess;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$1;->B:Lcom/vega/cloud/upload/UploadPreprocess;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$1;->A:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$1;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$1;->C:I

    iget-object v0, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$1;->B:Lcom/vega/cloud/upload/UploadPreprocess;

    const/4 v1, 0x0

    const/4 v9, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v10}, Lcom/vega/cloud/upload/UploadPreprocess;->o(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/vega/cutsameedit/compose/ITemplateService;Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/cloud/upload/model/UploadTracing;Ljava/util/ArrayList;Lcom/vega/draft/data/template/extraInfo/TrackInfo;Lcom/vega/cloud/upload/FailInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
