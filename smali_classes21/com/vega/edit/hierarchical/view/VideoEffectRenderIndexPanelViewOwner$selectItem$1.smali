.class public final Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner$selectItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner;->p0()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/Segment;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner$selectItem$1;->e:Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/middlebridge/swig/Segment;

    iget-object v1, p0, Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner$selectItem$1;->e:Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner;

    const/4 v5, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v4, ""

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->N:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner$selectItem$1;->e:Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->l0()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->t6(Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner$selectItem$1;->e:Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->l0()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->x6(Lcom/vega/middlebridge/swig/Segment;)V

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner$selectItem$1;->e:Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->l0()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v1

    const-string v0, "pip"

    invoke-virtual {v1, v0}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->C6(Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner$selectItem$1;->e:Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->l0()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->r6(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner$selectItem$1;->e:Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->l0()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->x6(Lcom/vega/middlebridge/swig/Segment;)V

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner$selectItem$1;->e:Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->l0()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v1

    const-string v0, "text"

    invoke-virtual {v1, v0}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->C6(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner$selectItem$1;->e:Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;->G6()Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner$selectItem$1;->e:Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->l0()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->x6(Lcom/vega/middlebridge/swig/Segment;)V

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner$selectItem$1;->e:Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->l0()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->C6(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    move-object v0, v5

    goto/16 :goto_0
.end method
