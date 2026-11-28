.class public final Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel$initObservers$2;->e:Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel$initObservers$2;->e:Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->b1()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel$initObservers$2;->e:Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->d1()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel$initObservers$2;->e:Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->Q0(Lcom/vega/middlebridge/swig/Segment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
