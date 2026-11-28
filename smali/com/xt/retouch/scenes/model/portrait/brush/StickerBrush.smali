.class public final Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;
.super Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush$BrushHandler;
    }
.end annotation


# instance fields
.field public final g:Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;

.field public h:I

.field public i:F

.field public j:Lcom/xt/retouch/painter/model/brush/BrushConfig;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;-><init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;)V

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;->g:Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;->i:F

    return-void
.end method


# virtual methods
.method public final F5(I)V
    .locals 3

    invoke-super {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->F5(I)V

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->b:Lcom/xt/retouch/effect/api/IEffect;

    instance-of v0, v2, Lcom/xt/retouch/effect/api/sticker/ISticker;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/xt/retouch/effect/api/sticker/ISticker;

    :goto_0
    iget v1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;->i:F

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;->g:Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;

    invoke-virtual {v0, v2, v1}, Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;->tj(Lcom/xt/retouch/effect/api/sticker/ISticker;F)V

    iget v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;->h:I

    invoke-virtual {p0, v0, v2}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->mi(ILcom/xt/retouch/effect/api/IEffect;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;->g:Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/Layer;->B0(Z)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;->g:Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;

    iget-object v1, v0, Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;->S:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final T9(FF)Z
    .locals 5

    iget v1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;->h:I

    const/4 v4, 0x1

    if-nez v1, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;->g:Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/scenes/model/edit/StickerScenesModelImpl;->f9(I)V

    iget-object v3, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->b:Lcom/xt/retouch/effect/api/IEffect;

    instance-of v0, v3, Lcom/xt/retouch/effect/api/sticker/ISticker;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/xt/retouch/effect/api/sticker/ISticker;

    :goto_0
    iget v2, p0, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;->i:F

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;->g:Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v0

    invoke-virtual {v1, v3, v2}, Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;->tj(Lcom/xt/retouch/effect/api/sticker/ISticker;F)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;->g:Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;

    iget-object v1, v0, Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;->S:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->T9(FF)Z

    return v4

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g(ILcom/xt/retouch/effect/api/IEffect;)J
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;->g:Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;

    iget v2, p0, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;->h:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "brush_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/xt/retouch/scenes/model/edit/StickerScenesModelImpl;->u3(ILjava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final h(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V
    .locals 19

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;->g:Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Yi()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v1

    iget v0, v4, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;->h:I

    invoke-virtual {v1, v0, v2}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->b(ILcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v6, v3, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->l:Ljava/lang/String;

    iget v7, v3, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->b:F

    iget v9, v3, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->h:F

    iget v8, v3, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->m:F

    iget-object v2, v3, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    iget v14, v2, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->a:I

    iget v12, v3, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->e:F

    new-instance v5, Lcom/xt/retouch/painter/model/brush/BrushConfig;

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x6b0

    move v11, v10

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    invoke-direct/range {v5 .. v18}, Lcom/xt/retouch/painter/model/brush/BrushConfig;-><init>(Ljava/lang/String;FFFFFFIILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v4, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;->j:Lcom/xt/retouch/painter/model/brush/BrushConfig;

    iget-object v3, v4, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;->g:Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;

    iget v2, v4, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;->h:I

    invoke-virtual {v3, v0, v1, v2, v5}, Lcom/xt/retouch/scenes/model/edit/StickerScenesModelImpl;->yi(JILcom/xt/retouch/painter/model/brush/BrushConfig;)V

    :cond_0
    return-void
.end method

.method public final hh(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->hh(Z)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;->g:Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush$BrushHandler;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush$BrushHandler;-><init>(Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;)V

    :goto_0
    invoke-virtual {v1, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c3(Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->j()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->b:Lcom/xt/retouch/effect/api/IEffect;

    const/4 v0, 0x0

    iput v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;->i:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;->h:I

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "StickerBrush"

    const-string v0, " reset "

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
