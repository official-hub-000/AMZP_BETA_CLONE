.class public final Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush;
.super Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush$BrushHandler;,
        Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush$Companion;
    }
.end annotation


# instance fields
.field public final g:Lcom/xt/retouch/scenes/model/portrait/LiquidScenesModelImpl;

.field public h:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/scenes/model/portrait/LiquidScenesModelImpl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;-><init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;)V

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush;->g:Lcom/xt/retouch/scenes/model/portrait/LiquidScenesModelImpl;

    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->b:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush;->h:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    return-void
.end method


# virtual methods
.method public final ac(Lcom/xt/retouch/effect/api/IEffect;FZ)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t set brush mask alpha for liquid brush"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(ILcom/xt/retouch/effect/api/IEffect;)J
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public final h(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "internal_manual_liquefy_type"

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p2, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->b:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p2, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush;->h:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    iget v0, p2, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->i:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const-string v0, "internal_manual_liquefy_radius"

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p2, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->i:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v0, p2, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->h:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    const-string v0, "internal_manual_liquefy_hardness"

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p2, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->h:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v0, p2, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->g:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    const-string v0, "internal_manual_liquefy_speed"

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p2, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->g:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v0, p2, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->j:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3

    const-string v0, "internal_manual_liquefy_scale"

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p2, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->j:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v0, p2, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->k:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_4

    const-string v0, "internal_manual_liquefy_intensity"

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p2, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->k:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush;->g:Lcom/xt/retouch/scenes/model/portrait/LiquidScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Yi()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v0

    invoke-virtual {v0, v4, p1}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->b(ILcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush;->g:Lcom/xt/retouch/scenes/model/portrait/LiquidScenesModelImpl;

    long-to-int v0, v2

    invoke-virtual {v1, v4, v0, v6, v5}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Sh(IILjava/util/List;Ljava/util/List;)V

    :cond_5
    return-void

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method

.method public final hh(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->hh(Z)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush;->g:Lcom/xt/retouch/scenes/model/portrait/LiquidScenesModelImpl;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush$BrushHandler;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush$BrushHandler;-><init>(Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush;)V

    :goto_0
    invoke-virtual {v1, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c3(Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final nc(FLcom/xt/retouch/effect/api/IEffect;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t set brush strength for liquid brush"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
