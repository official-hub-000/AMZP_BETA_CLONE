.class public final Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;
.super Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WrinkleRemovePaintBrush"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush$BrushHandler;
    }
.end annotation


# instance fields
.field public final g:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

.field public h:Lcom/xt/retouch/effect/api/IEffect;

.field public i:Lcom/xt/retouch/painter/model/brush/BrushConfig;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;-><init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;)V

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;->g:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    return-void
.end method


# virtual methods
.method public final h(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V
    .locals 20

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v3, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->b:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    if-ne v2, v0, :cond_1

    const/4 v15, 0x0

    :goto_0
    iget v8, v3, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->b:F

    iget v11, v3, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->c:F

    iget v12, v3, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->d:F

    iget v13, v3, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->e:F

    iget v14, v3, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->f:I

    new-instance v6, Lcom/xt/retouch/painter/model/brush/BrushConfig;

    const/4 v9, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x60c

    move v10, v9

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    invoke-direct/range {v6 .. v19}, Lcom/xt/retouch/painter/model/brush/BrushConfig;-><init>(Ljava/lang/String;FFFFFFIILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, p0

    iput-object v6, v5, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;->i:Lcom/xt/retouch/painter/model/brush/BrushConfig;

    iput-object v1, v5, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;->h:Lcom/xt/retouch/effect/api/IEffect;

    iget-object v0, v5, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;->g:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v5}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->c()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->b(ILcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, v5, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;->g:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    long-to-int v0, v2

    invoke-virtual {v1, v4, v0, v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->M8(IILcom/xt/retouch/painter/model/brush/BrushConfig;)V

    :cond_0
    return-void

    :cond_1
    const/4 v15, 0x1

    goto :goto_0
.end method

.method public final hh(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->hh(Z)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;->g:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush$BrushHandler;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush$BrushHandler;-><init>(Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;)V

    :goto_0
    invoke-virtual {v1, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c3(Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i(FLcom/xt/retouch/effect/api/IEffect;)V
    .locals 9

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;->g:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Yi()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v0

    invoke-virtual {v0, v3, p2}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->b(ILcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;->g:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    long-to-int v4, v0

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/xt/retouch/painter/api/PainterCommandTags;->a:Lcom/xt/retouch/painter/api/PainterCommandTags;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/painter/api/PainterCommandTags;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/high16 v0, 0x42c80000    # 100.0f

    move v8, p1

    mul-float/2addr v0, v8

    float-to-int v7, v0

    invoke-virtual/range {v2 .. v8}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a7(IILjava/lang/String;Ljava/lang/String;IF)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->j()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;->h:Lcom/xt/retouch/effect/api/IEffect;

    return-void
.end method
