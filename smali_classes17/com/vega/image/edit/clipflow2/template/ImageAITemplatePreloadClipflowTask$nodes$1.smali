.class public final Lcom/vega/image/edit/clipflow2/template/ImageAITemplatePreloadClipflowTask$nodes$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/template/ImageAITemplatePreloadClipflowTask;->x0(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskPreloadParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskPreloadParam;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskPreloadParam;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplatePreloadClipflowTask$nodes$1;->e:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskPreloadParam;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Input;

    sget-object v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->O:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplatePreloadClipflowTask$nodes$1;->e:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskPreloadParam;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskPreloadParam;->getSegmentId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v6, v4

    invoke-direct/range {v1 .. v6}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Input;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
