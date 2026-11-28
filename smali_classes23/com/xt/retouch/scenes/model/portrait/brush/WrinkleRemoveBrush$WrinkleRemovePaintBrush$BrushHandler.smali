.class public final Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush$BrushHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BrushHandler"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;->g:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->i0(FF)V

    return-void
.end method

.method public final b(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;->g:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->q0(FF)V

    return-void
.end method

.method public final c(FF)V
    .locals 14

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;

    iget-object v9, v0, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;->h:Lcom/xt/retouch/effect/api/IEffect;

    if-nez v9, :cond_0

    return-void

    :cond_0
    iget-object v7, v0, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;->i:Lcom/xt/retouch/painter/model/brush/BrushConfig;

    if-nez v7, :cond_1

    return-void

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;->g:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v0, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;->g:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    const-string v6, "HAND_RemoveWrinkle"

    sget-object v8, Lcom/xt/retouch/scenes/util/EffectToPropConverter;->a:Lcom/xt/retouch/scenes/util/EffectToPropConverter;

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->N()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/xt/retouch/subscribe/api/data/VipBenefitInfoKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x4

    invoke-static/range {v8 .. v13}, Lcom/xt/retouch/scenes/util/EffectToPropConverter;->a(Lcom/xt/retouch/scenes/util/EffectToPropConverter;Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/xt/retouch/painter/model/Prop;

    move-result-object v8

    move v4, p1

    move/from16 v5, p2

    invoke-virtual/range {v2 .. v8}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s5(IFFLjava/lang/String;Lcom/xt/retouch/painter/model/brush/BrushConfig;Lcom/xt/retouch/painter/model/Prop;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
