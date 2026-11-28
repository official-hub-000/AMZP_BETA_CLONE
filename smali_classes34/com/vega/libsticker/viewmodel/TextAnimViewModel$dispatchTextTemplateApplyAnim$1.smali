.class public final Lcom/vega/libsticker/viewmodel/TextAnimViewModel$dispatchTextTemplateApplyAnim$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/lyrasession/LyraSession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentTextTemplate;

.field public final synthetic g:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;

.field public final synthetic h:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;Lorg/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/middlebridge/swig/SegmentTextTemplate;",
            "Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$dispatchTextTemplateApplyAnim$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$dispatchTextTemplateApplyAnim$1;->f:Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$dispatchTextTemplateApplyAnim$1;->g:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$dispatchTextTemplateApplyAnim$1;->h:Lorg/json/JSONObject;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/middlebridge/lyrasession/LyraSession;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$dispatchTextTemplateApplyAnim$1;->g:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$dispatchTextTemplateApplyAnim$1;->h:Lorg/json/JSONObject;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data_collect"

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v4}, Lcom/vega/middlebridge/client/TextTemplateClient;->Y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimReqStruct;)V

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$dispatchTextTemplateApplyAnim$1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$dispatchTextTemplateApplyAnim$1;->f:Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
