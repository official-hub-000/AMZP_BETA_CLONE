.class public final Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;
.super Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush$BrushHandler;
    }
.end annotation


# instance fields
.field public final g:Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;

.field public h:Lcom/xt/retouch/painter/model/GraffitiBrushLayer;

.field public i:Lcom/xt/retouch/painter/model/brush/BrushConfig;

.field public j:Lcom/xt/retouch/painter/model/Prop;

.field public k:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;-><init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;)V

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->g:Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;

    return-void
.end method


# virtual methods
.method public final F5(I)V
    .locals 3

    invoke-super {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->F5(I)V

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->g:Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->a:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Vh(IZ)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->g:Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Bh(Z)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->g:Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;->P:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final T9(FF)Z
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->g:Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Bh(Z)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->h:Lcom/xt/retouch/painter/model/GraffitiBrushLayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/GraffitiBrushLayer;->getLayerId()I

    move-result v2

    if-nez v2, :cond_0

    return v3

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->g:Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Vh(IZ)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->T9(FF)Z

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->g:Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;

    iget-object v1, v0, Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;->Q:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v3
.end method

.method public final g(ILcom/xt/retouch/effect/api/IEffect;)J
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->h:Lcom/xt/retouch/painter/model/GraffitiBrushLayer;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->g:Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;

    invoke-virtual {v1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->U7()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;->Me(I)Lcom/xt/retouch/painter/model/GraffitiBrushLayer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->h:Lcom/xt/retouch/painter/model/GraffitiBrushLayer;

    :cond_0
    iget-object v3, p0, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->h:Lcom/xt/retouch/painter/model/GraffitiBrushLayer;

    if-nez v3, :cond_1

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->k:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/GraffitiBrushLayer;->getLayerId()I

    move-result v1

    if-nez v0, :cond_3

    :goto_0
    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/GraffitiBrushLayer;->getLayerId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->k:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->g:Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/GraffitiBrushLayer;->getLayerId()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b5(IZ)V

    :cond_2
    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/GraffitiBrushLayer;->getFilterId()J

    move-result-wide v0

    return-wide v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    goto :goto_0
.end method

.method public final h(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->h:Lcom/xt/retouch/painter/model/GraffitiBrushLayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, v3, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->l:Ljava/lang/String;

    iget v5, v3, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->b:F

    iget v7, v3, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->h:F

    iget v6, v3, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->m:F

    iget v10, v3, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->e:F

    iget v11, v3, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->f:I

    iget-object v1, v3, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    iget v12, v1, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->a:I

    iget-object v14, v3, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->n:Ljava/lang/String;

    new-instance v3, Lcom/xt/retouch/painter/model/brush/BrushConfig;

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x230

    move v9, v8

    move-object/from16 v16, v13

    invoke-direct/range {v3 .. v16}, Lcom/xt/retouch/painter/model/brush/BrushConfig;-><init>(Ljava/lang/String;FFFFFFIILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v2, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->i:Lcom/xt/retouch/painter/model/brush/BrushConfig;

    iget-object v9, v2, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->j:Lcom/xt/retouch/painter/model/Prop;

    if-nez v9, :cond_1

    return-void

    :cond_1
    iget-object v4, v2, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->g:Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/GraffitiBrushLayer;->getLayerId()I

    move-result v5

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/GraffitiBrushLayer;->getFilterId()J

    move-result-wide v6

    move-object v8, v3

    invoke-virtual/range {v4 .. v9}, Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;->v8(IJLcom/xt/retouch/painter/model/brush/BrushConfig;Lcom/xt/retouch/painter/model/Prop;)V

    return-void
.end method

.method public final hh(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->hh(Z)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->g:Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush$BrushHandler;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush$BrushHandler;-><init>(Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c3(Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->g:Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c3(Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;)V

    goto :goto_0
.end method

.method public final j()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->j()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->h:Lcom/xt/retouch/painter/model/GraffitiBrushLayer;

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->i:Lcom/xt/retouch/painter/model/brush/BrushConfig;

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->j:Lcom/xt/retouch/painter/model/Prop;

    return-void
.end method

.method public final k()Ljava/lang/Long;
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->h:Lcom/xt/retouch/painter/model/GraffitiBrushLayer;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/GraffitiBrushLayer;->getFilterId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    move-object v6, v5

    :cond_0
    return-object v6
.end method

.method public final l()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->h:Lcom/xt/retouch/painter/model/GraffitiBrushLayer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/GraffitiBrushLayer;->getLayerId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    move-object v2, v1

    :cond_0
    return-object v2
.end method
