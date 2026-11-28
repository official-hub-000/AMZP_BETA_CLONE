.class public final Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadDraftMaterials$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.service.draftbuilder.ArticleVideoDraftBuilder"
    f = "ArticleVideoDraftBuilder.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x169
    }
    m = "downloadDraftMaterials"
    n = {
        "dstDir",
        "errCode",
        "errMsg",
        "errMaterialId",
        "material",
        "filePath"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$5",
        "L$6"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$IntRef;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:Ljava/lang/Object;

.field public v:Lcom/vega/aicreator/task/model/create/rsp/MaterialList$DraftMaterial;

.field public w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadDraftMaterials$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadDraftMaterials$1;->y:Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadDraftMaterials$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadDraftMaterials$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadDraftMaterials$1;->z:I

    iget-object v1, p0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadDraftMaterials$1;->y:Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->c(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
