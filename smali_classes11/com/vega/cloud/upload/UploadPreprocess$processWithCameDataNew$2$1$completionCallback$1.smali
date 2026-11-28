.class public final Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1;
.super Lcom/vega/middlebridge/swig/DraftCrossUploadCompletionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Lcom/vega/cloud/upload/FailInfo;

.field public final synthetic c:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcn/everphoto/pkg/entity/PkgFile;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/vega/middlebridge/swig/CloudDraftGenerator;

.field public final synthetic f:Lcom/vega/cloud/upload/model/PkgMetaData;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/cutsameedit/data/TemplateInfo;

.field public final synthetic i:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic j:Lcom/vega/cutsameedit/compose/ITemplateService;

.field public final synthetic k:Lcom/vega/cloud/upload/model/UploadTracing;

.field public final synthetic l:Lcom/vega/draft/data/template/extraInfo/TrackInfo;

.field public final synthetic m:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic n:Ljava/io/File;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cloud/upload/FailInfo;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/ArrayList;Lcom/vega/middlebridge/swig/CloudDraftGenerator;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/cutsameedit/compose/ITemplateService;Lcom/vega/cloud/upload/model/UploadTracing;Lcom/vega/draft/data/template/extraInfo/TrackInfo;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1;->b:Lcom/vega/cloud/upload/FailInfo;

    iput-object p3, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p4, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1;->e:Lcom/vega/middlebridge/swig/CloudDraftGenerator;

    iput-object p6, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1;->f:Lcom/vega/cloud/upload/model/PkgMetaData;

    iput-object p7, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1;->h:Lcom/vega/cutsameedit/data/TemplateInfo;

    iput-object p9, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1;->i:Lcom/vega/middlebridge/swig/Draft;

    iput-object p10, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1;->j:Lcom/vega/cutsameedit/compose/ITemplateService;

    iput-object p11, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1;->k:Lcom/vega/cloud/upload/model/UploadTracing;

    iput-object p12, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1;->l:Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    iput-object p13, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1;->m:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p14, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1;->n:Ljava/io/File;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/DraftCrossUploadCompletionCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraftCrossUploadCompletionCallback(Lcom/vega/middlebridge/swig/DraftCrossResultUploadFileInfo;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1;->a:Lkotlinx/coroutines/CoroutineScope;

    const/16 v17, 0x0

    new-instance v1, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;

    iget-object v3, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1;->b:Lcom/vega/cloud/upload/FailInfo;

    iget-object v4, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v5, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1;->d:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1;->e:Lcom/vega/middlebridge/swig/CloudDraftGenerator;

    iget-object v7, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1;->f:Lcom/vega/cloud/upload/model/PkgMetaData;

    iget-object v8, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1;->g:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1;->h:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v10, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1;->i:Lcom/vega/middlebridge/swig/Draft;

    iget-object v12, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1;->j:Lcom/vega/cutsameedit/compose/ITemplateService;

    iget-object v13, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1;->k:Lcom/vega/cloud/upload/model/UploadTracing;

    iget-object v14, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1;->l:Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    iget-object v15, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1;->m:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1;->n:Ljava/io/File;

    move-object/from16 v2, p1

    move-object/from16 v16, v0

    invoke-direct/range {v1 .. v17}, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultUploadFileInfo;Lcom/vega/cloud/upload/FailInfo;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/ArrayList;Lcom/vega/middlebridge/swig/CloudDraftGenerator;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/middlebridge/swig/Draft;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cutsameedit/compose/ITemplateService;Lcom/vega/cloud/upload/model/UploadTracing;Lcom/vega/draft/data/template/extraInfo/TrackInfo;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v2, v11

    move-object/from16 v3, v17

    move-object/from16 v4, v17

    move-object v5, v1

    move-object/from16 v7, v17

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
