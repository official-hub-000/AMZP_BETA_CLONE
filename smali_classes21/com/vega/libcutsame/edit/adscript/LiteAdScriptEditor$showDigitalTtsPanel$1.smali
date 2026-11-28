.class public final Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showDigitalTtsPanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showDigitalTtsPanel$1;->e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    iput p2, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showDigitalTtsPanel$1;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showDigitalTtsPanel$1;->e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->d0()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v5

    new-instance v4, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    iget v1, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showDigitalTtsPanel$1;->f:I

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-direct {v4, v1, v3, v0}, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;-><init>(ILcom/vega/middlebridge/swig/SegmentVideo;I)V

    const/4 v2, 0x0

    invoke-virtual {v5, v4, v2}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->M6(Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;Z)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showDigitalTtsPanel$1;->e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->g0()Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v3, v2, v2, v0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->g(Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;Lcom/vega/middlebridge/swig/Segment;ZZI)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showDigitalTtsPanel$1;->e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->a0()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;->r6()V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showDigitalTtsPanel$1;->e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->u0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
