.class public final Lcom/vega/cutsameedit/biz/edit/compose/matting/MattingComponent$Companion$applyMattingVideo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/util/Map;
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
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/Map;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/compose/matting/MattingComponent$Companion$applyMattingVideo$1;->e:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/compose/matting/MattingComponent$Companion$applyMattingVideo$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/compose/matting/MattingComponent$Companion$applyMattingVideo$1;->g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/compose/matting/MattingComponent$Companion$applyMattingVideo$1;->h:Z

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/compose/matting/MattingComponent$Companion$applyMattingVideo$1;->i:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/compose/matting/MattingComponent$Companion$applyMattingVideo$1;->e:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/compose/matting/MattingComponent$Companion$applyMattingVideo$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/compose/matting/MattingComponent$Companion$applyMattingVideo$1;->g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiMatting()I

    move-result v4

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v6, p0, Lcom/vega/cutsameedit/biz/edit/compose/matting/MattingComponent$Companion$applyMattingVideo$1;->h:Z

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/edit/compose/matting/MattingComponent$Companion$applyMattingVideo$1;->i:Ljava/util/Map;

    invoke-interface/range {v2 .. v7}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->T(Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;ZLjava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
