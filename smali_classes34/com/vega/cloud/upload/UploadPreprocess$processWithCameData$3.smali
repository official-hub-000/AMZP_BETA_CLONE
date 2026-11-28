.class public final Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/upload/UploadPreprocess;->o(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/vega/cutsameedit/compose/ITemplateService;Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/cloud/upload/model/UploadTracing;Ljava/util/ArrayList;Lcom/vega/draft/data/template/extraInfo/TrackInfo;Lcom/vega/cloud/upload/FailInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/draft/data/template/extraInfo/TrackInfo;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/draft/data/template/extraInfo/TrackInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/draft/data/template/extraInfo/TrackInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$3;->e:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p2, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$3;->f:Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$3;->e:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0, v5}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v3, Lcom/vega/middlebridge/swig/TrackInfoParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/TrackInfoParam;-><init>()V

    iget-object v0, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$3;->f:Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    iget-object v2, v0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->c:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/TrackInfoParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/TrackInfoParamModuleJNI;->TrackInfoParam_template_id_set(JLcom/vega/middlebridge/swig/TrackInfoParam;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/TrackInfoParam;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/TrackInfoParamModuleJNI;->TrackInfoParam_tutorial_info_get(JLcom/vega/middlebridge/swig/TrackInfoParam;)J

    move-result-wide v0

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    const/4 v4, 0x0

    if-nez v2, :cond_4

    move-object v6, v5

    :goto_1
    iget-object v0, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$3;->f:Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    iget-object v0, v0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->d:Lcom/vega/draft/data/template/extraInfo/TutorialInfo;

    iget-object v1, v0, Lcom/vega/draft/data/template/extraInfo/TutorialInfo;->b:Ljava/lang/String;

    const-string v0, "draft"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETutorialEditKind;->c:Lcom/vega/middlebridge/swig/LVVETutorialEditKind;

    :goto_2
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/TutorialInfoParam;->d:J

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVETutorialEditKind;->a:I

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/TutorialInfoParamModuleJNI;->TutorialInfoParam_edit_method_set(JLcom/vega/middlebridge/swig/TutorialInfoParam;I)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/TrackInfoParam;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/TrackInfoParamModuleJNI;->TrackInfoParam_transfer_paths_get(JLcom/vega/middlebridge/swig/TrackInfoParam;)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_2

    :goto_3
    iget-object v0, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$3;->f:Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    iget-object v0, v0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->b:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Lcom/vega/middlebridge/swig/SubtitleBatchEditingInfoParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SubtitleBatchEditingInfoParam;-><init>()V

    iget-object v0, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$3;->f:Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    iget-object v0, v0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->f:Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo;->a()Z

    move-result v4

    :cond_1
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SubtitleBatchEditingInfoParam;->d:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/SubtitleBatchEditingInfoParamModuleJNI;->SubtitleBatchEditingInfoParam_has_subtitle_batch_edit_detail_set(JLcom/vega/middlebridge/swig/SubtitleBatchEditingInfoParam;Z)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/TrackInfoParam;->e(Lcom/vega/middlebridge/swig/SubtitleBatchEditingInfoParam;)V

    new-instance v1, Lcom/vega/middlebridge/swig/SetTrackInfoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetTrackInfoReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/SetTrackInfoReqStruct;->setParams(Lcom/vega/middlebridge/swig/TrackInfoParam;)V

    invoke-interface {p2}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/GlobalConfigClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetTrackInfoReqStruct;)V

    iget-object v1, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$3;->e:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {p2}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->s()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v5, v1, v2, v4}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_3

    :cond_3
    sget-object v2, Lcom/vega/middlebridge/swig/LVVETutorialEditKind;->b:Lcom/vega/middlebridge/swig/LVVETutorialEditKind;

    goto :goto_2

    :cond_4
    new-instance v6, Lcom/vega/middlebridge/swig/TutorialInfoParam;

    invoke-direct {v6, v0, v1, v4}, Lcom/vega/middlebridge/swig/TutorialInfoParam;-><init>(JZ)V

    goto :goto_1
.end method
