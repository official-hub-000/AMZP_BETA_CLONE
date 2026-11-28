.class public final Lcom/vega/cutsameedit/biz/edit/compose/matting/MattingComponent$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/edit/compose/matting/MattingComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/Map;)V
    .locals 9

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getCustomMattingTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/16 v5, 0x21

    :goto_0
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->d0:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->e0:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getCustomMattingTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->q()Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getCustomMattingTag()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/cutsameedit/biz/edit/compose/matting/MattingComponent$Companion$applyMattingVideo$1;

    invoke-direct {v8, p0, v4, p1, p2}, Lcom/vega/cutsameedit/biz/edit/compose/matting/MattingComponent$Companion$applyMattingVideo$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/Map;)V

    const/16 p0, 0x8

    invoke-static/range {v3 .. v9}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$DefaultImpls;->a(Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiMatting()I

    move-result v5

    goto :goto_0
.end method
