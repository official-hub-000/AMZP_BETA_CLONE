.class public final Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1;
.super Lcom/vega/middlebridge/swig/DraftCrossUploadCompletionCallback;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Lcom/vega/cloud/upload/UploadVeFailCallback;

.field public final synthetic c:Lcom/vega/middlebridge/swig/CloudDraftGenerator;

.field public final synthetic d:Lcom/vega/cloud/upload/model/PkgMetaData;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/cloud/upload/model/PkgMetaData;

.field public final synthetic h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcn/everphoto/pkg/entity/PkgFile;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic j:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Lcn/everphoto/pkg/entity/PkgFile;",
            ">;",
            "Lcom/vega/cloud/upload/FailInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/vega/cloud/upload/FailInfo;

.field public final synthetic l:Ljava/io/File;

.field public final synthetic m:Ljava/io/File;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cloud/upload/UploadVeFailCallback;Lcom/vega/middlebridge/swig/CloudDraftGenerator;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/cloud/upload/FailInfo;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1;->b:Lcom/vega/cloud/upload/UploadVeFailCallback;

    iput-object p3, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1;->c:Lcom/vega/middlebridge/swig/CloudDraftGenerator;

    iput-object p4, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1;->d:Lcom/vega/cloud/upload/model/PkgMetaData;

    iput-object p5, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1;->g:Lcom/vega/cloud/upload/model/PkgMetaData;

    iput-object p8, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1;->h:Ljava/util/ArrayList;

    iput-object p9, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1;->i:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p10, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1;->j:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p11, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1;->k:Lcom/vega/cloud/upload/FailInfo;

    iput-object p12, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1;->l:Ljava/io/File;

    iput-object p13, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1;->m:Ljava/io/File;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/DraftCrossUploadCompletionCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraftCrossUploadCompletionCallback(Lcom/vega/middlebridge/swig/DraftCrossResultUploadFileInfo;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1;->a:Lkotlinx/coroutines/CoroutineScope;

    const/16 v16, 0x0

    new-instance v2, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;

    iget-object v4, v1, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1;->b:Lcom/vega/cloud/upload/UploadVeFailCallback;

    iget-object v5, v1, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1;->c:Lcom/vega/middlebridge/swig/CloudDraftGenerator;

    iget-object v6, v1, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1;->d:Lcom/vega/cloud/upload/model/PkgMetaData;

    iget-object v7, v1, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1;->e:Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1;->f:Ljava/lang/String;

    iget-object v9, v1, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1;->g:Lcom/vega/cloud/upload/model/PkgMetaData;

    iget-object v10, v1, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1;->h:Ljava/util/ArrayList;

    iget-object v11, v1, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1;->i:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v12, v1, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1;->j:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v13, v1, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1;->k:Lcom/vega/cloud/upload/FailInfo;

    iget-object v14, v1, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1;->l:Ljava/io/File;

    iget-object v15, v1, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1;->m:Ljava/io/File;

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v16}, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultUploadFileInfo;Lcom/vega/cloud/upload/UploadVeFailCallback;Lcom/vega/middlebridge/swig/CloudDraftGenerator;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/cloud/upload/FailInfo;Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object/from16 v3, v16

    move-object/from16 v4, v16

    move-object v5, v2

    move-object/from16 v7, v16

    move-object v2, v0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
