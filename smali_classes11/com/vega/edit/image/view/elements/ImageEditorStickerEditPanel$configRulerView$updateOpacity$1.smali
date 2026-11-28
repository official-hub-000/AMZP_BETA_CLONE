.class public final Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$configRulerView$updateOpacity$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$configRulerView$updateOpacity$1;->e:Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$configRulerView$updateOpacity$1;->e:Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->A0()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$configRulerView$updateOpacity$1;->e:Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->G0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v1

    int-to-float v5, v2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v5, v0

    invoke-virtual {v1}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v2, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "KFTypeAlpha"

    invoke-static {v4, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v5, v0}, Lcom/vega/edit/VideoActionDispatcher;->G(Lcom/vega/container/session/core/ISession;Ljava/lang/String;FZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
