.class public final Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/digitalhuman/model/DigitalSelectedEvent<",
        "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$2;->e:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/digitalhuman/model/DigitalSelectedEvent;

    iget-object v3, p1, Lcom/vega/edit/digitalhuman/model/DigitalSelectedEvent;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$2;->e:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->b()Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$2;->e:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->e(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p1, Lcom/vega/edit/digitalhuman/model/DigitalSelectedEvent;->c:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const-string v0, "KEY_DRAFT_UPDATE"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-nez v3, :cond_4

    if-eqz v0, :cond_0

    :cond_4
    iget-object v2, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$2;->e:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    new-instance v1, Lcom/vega/libcutsame/view/FrameUpdateEvent;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/view/FrameUpdateEvent;-><init>(Z)V

    iput-object v1, v2, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->o:Lcom/vega/libcutsame/view/FrameUpdateEvent;

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method
