.class public final Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner$initViewModel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner;->s0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner$initViewModel$1;->e:Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner$initViewModel$1;->e:Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->l0()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->t6(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
