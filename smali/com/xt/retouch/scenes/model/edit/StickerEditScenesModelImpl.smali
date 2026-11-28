.class public final Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/edit/StickerScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;


# instance fields
.field public final R:Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;

.field public final S:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public T:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/edit/StickerScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;-><init>(Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;)V

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;->R:Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;->S:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final Ai()V
    .locals 7

    iget-object v6, p0, Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;->R:Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;

    iget-object v1, v6, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;->g:Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;

    iget v0, v6, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;->h:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/scenes/model/edit/StickerScenesModelImpl;->dg(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, v6, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;->g:Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;

    iget v0, v6, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;->h:I

    invoke-virtual {v1, v0, v2, v3}, Lcom/xt/retouch/scenes/model/edit/StickerScenesModelImpl;->f3(IJ)V

    :cond_0
    return-void
.end method

.method public final D7(FLcom/xt/retouch/effect/api/sticker/ISticker;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;->R:Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->b:Lcom/xt/retouch/effect/api/IEffect;

    iput p1, v1, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;->i:F

    iget v0, v1, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;->h:I

    invoke-virtual {v1, v0, p2}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->mi(ILcom/xt/retouch/effect/api/IEffect;)V

    return-void
.end method

.method public final F()Lcom/xt/retouch/scenes/api/PaintBrushEventListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;->R:Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;

    return-object v0
.end method

.method public final Og()Ljava/lang/String;
    .locals 1

    const-string v0, "stickerEdit"

    return-object v0
.end method

.method public final Xi()Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;->R:Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;

    return-object v0
.end method

.method public final ii()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;->S:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final ra()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;->R:Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->j()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->hh(Z)V

    iput v0, p0, Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;->T:I

    sget-object v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->E:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/IBaseScenesModel$ScenesActionListener;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$ScenesActionListener;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final t9(I)V
    .locals 1

    iput p1, p0, Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;->T:I

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;->R:Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;

    iput p1, v0, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;->h:I

    return-void
.end method

.method public final tj(Lcom/xt/retouch/effect/api/sticker/ISticker;F)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;->T:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    new-instance v1, Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl$setStickAlpha$1;

    invoke-direct {v1, p0, p2}, Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl$setStickAlpha$1;-><init>(Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;F)V

    const-string v0, "setStickAlpha"

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->j(Lcom/xt/retouch/painter/function/api/IPainterCommon;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final v2(ILcom/xt/retouch/effect/api/sticker/ISticker;)Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;->R:Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->c()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->b(ILcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    return-object v0
.end method
