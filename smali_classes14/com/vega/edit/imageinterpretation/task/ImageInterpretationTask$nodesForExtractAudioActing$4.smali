.class public final Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

.field public final synthetic f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$4;->e:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    iput-object p2, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$4;->f:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Input;

    sget-object v2, Lcom/vega/middlebridge/swig/UploadFileType;->b:Lcom/vega/middlebridge/swig/UploadFileType;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$4;->e:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getOriginFilePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "lip_sync"

    sget-object v0, Lcom/vega/upload/UploadFunc;->U:Lcom/vega/upload/UploadFunc;

    iget-object v5, v0, Lcom/vega/upload/UploadFunc;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/upload/UploadFunc;->c:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$4;->f:Ljava/util/Map;

    const/4 v8, 0x0

    const/16 v10, 0xc0

    const/4 v11, 0x0

    move v9, v8

    invoke-direct/range {v1 .. v11}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Input;-><init>(Lcom/vega/middlebridge/swig/UploadFileType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
