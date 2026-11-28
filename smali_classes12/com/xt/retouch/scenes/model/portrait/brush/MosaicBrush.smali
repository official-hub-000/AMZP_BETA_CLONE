.class public final Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;
.super Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush$BrushHandler;
    }
.end annotation


# instance fields
.field public final g:Lcom/xt/retouch/scenes/MosaicScenesModelImpl;

.field public h:Lcom/xt/retouch/painter/model/MosaicBrushLayer;

.field public i:Lcom/xt/retouch/painter/model/Prop;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/MosaicScenesModelImpl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;-><init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;)V

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;->g:Lcom/xt/retouch/scenes/MosaicScenesModelImpl;

    return-void
.end method


# virtual methods
.method public final F5(I)V
    .locals 3

    invoke-super {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->F5(I)V

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;->g:Lcom/xt/retouch/scenes/MosaicScenesModelImpl;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->a:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Vh(IZ)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;->g:Lcom/xt/retouch/scenes/MosaicScenesModelImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Bh(Z)V

    return-void
.end method

.method public final T9(FF)Z
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;->g:Lcom/xt/retouch/scenes/MosaicScenesModelImpl;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Bh(Z)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;->h:Lcom/xt/retouch/painter/model/MosaicBrushLayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/MosaicBrushLayer;->getLayerId()I

    move-result v2

    if-nez v2, :cond_0

    return v3

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;->g:Lcom/xt/retouch/scenes/MosaicScenesModelImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Vh(IZ)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->T9(FF)Z

    :cond_1
    return v3
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g(ILcom/xt/retouch/effect/api/IEffect;)J
    .locals 24

    const-string v0, ""

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;->h:Lcom/xt/retouch/painter/model/MosaicBrushLayer;

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;->g:Lcom/xt/retouch/scenes/MosaicScenesModelImpl;

    move/from16 v4, p1

    invoke-virtual {v0, v4}, Lcom/xt/retouch/scenes/MosaicScenesModelImpl;->Ea(I)I

    move-result v1

    new-instance v0, Lcom/xt/retouch/painter/model/MosaicBrushLayer;

    invoke-direct {v0, v4, v1}, Lcom/xt/retouch/painter/model/MosaicBrushLayer;-><init>(II)V

    iput-object v0, v2, Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;->h:Lcom/xt/retouch/painter/model/MosaicBrushLayer;

    :cond_0
    iget-object v0, v2, Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;->i:Lcom/xt/retouch/painter/model/Prop;

    if-nez v0, :cond_1

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;->g:Lcom/xt/retouch/scenes/MosaicScenesModelImpl;

    iget-object v0, v0, Lcom/xt/retouch/scenes/MosaicScenesModelImpl;->S:Ljava/lang/String;

    new-instance v3, Lcom/xt/retouch/painter/model/Prop;

    const-string v4, "mosaic"

    const/4 v8, 0x0

    const/4 v12, 0x0

    const v22, 0x3eff0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move-object/from16 v23, v8

    move-object/from16 v16, v0

    invoke-direct/range {v3 .. v23}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v2, Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;->i:Lcom/xt/retouch/painter/model/Prop;

    :cond_1
    iget-object v0, v2, Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;->h:Lcom/xt/retouch/painter/model/MosaicBrushLayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/MosaicBrushLayer;->getFilterId()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final h(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;->h:Lcom/xt/retouch/painter/model/MosaicBrushLayer;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v5

    iget v6, v2, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->b:F

    iget v8, v2, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->h:F

    iget v7, v2, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->m:F

    iget v11, v2, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->e:F

    iget v12, v2, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->f:I

    iget-object v0, v2, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    iget v13, v0, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->a:I

    iget-object v0, v1, Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;->g:Lcom/xt/retouch/scenes/MosaicScenesModelImpl;

    iget-object v14, v0, Lcom/xt/retouch/scenes/MosaicScenesModelImpl;->S:Ljava/lang/String;

    new-instance v4, Lcom/xt/retouch/painter/model/brush/BrushConfig;

    const/4 v9, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x430

    move v10, v9

    move-object/from16 v17, v15

    invoke-direct/range {v4 .. v17}, Lcom/xt/retouch/painter/model/brush/BrushConfig;-><init>(Ljava/lang/String;FFFFFFIILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v1, Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;->g:Lcom/xt/retouch/scenes/MosaicScenesModelImpl;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/MosaicBrushLayer;->getLayerId()I

    move-result v1

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/MosaicBrushLayer;->getFilterId()I

    move-result v0

    invoke-virtual {v2, v1, v0, v4}, Lcom/xt/retouch/scenes/MosaicScenesModelImpl;->sf(IILcom/xt/retouch/painter/model/brush/BrushConfig;)V

    return-void
.end method

.method public final hh(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->hh(Z)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;->g:Lcom/xt/retouch/scenes/MosaicScenesModelImpl;

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush$BrushHandler;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush$BrushHandler;-><init>(Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c3(Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;->g:Lcom/xt/retouch/scenes/MosaicScenesModelImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c3(Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;)V

    goto :goto_0
.end method

.method public final j()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->j()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;->h:Lcom/xt/retouch/painter/model/MosaicBrushLayer;

    return-void
.end method
