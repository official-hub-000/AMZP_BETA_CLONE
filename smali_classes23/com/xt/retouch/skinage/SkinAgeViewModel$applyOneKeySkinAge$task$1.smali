.class public final Lcom/xt/retouch/skinage/SkinAgeViewModel$applyOneKeySkinAge$task$1;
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
.field public final synthetic e:Lcom/xt/retouch/skinage/SkinAgeViewModel;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/skinage/SkinAgeViewModel;Z)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/skinage/SkinAgeViewModel$applyOneKeySkinAge$task$1;->e:Lcom/xt/retouch/skinage/SkinAgeViewModel;

    iput-boolean p2, p0, Lcom/xt/retouch/skinage/SkinAgeViewModel$applyOneKeySkinAge$task$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v3, p0, Lcom/xt/retouch/skinage/SkinAgeViewModel$applyOneKeySkinAge$task$1;->e:Lcom/xt/retouch/skinage/SkinAgeViewModel;

    iget-boolean v7, p0, Lcom/xt/retouch/skinage/SkinAgeViewModel$applyOneKeySkinAge$task$1;->f:Z

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v6

    invoke-virtual {v3}, Lcom/xt/retouch/skinage/SkinAgeViewModel;->x6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const-string v0, "one_key_plump"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/skinage/SkinAgeViewModel;->y6()I

    move-result v12

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/xt/retouch/skinage/SkinConfig;->a:Lcom/xt/retouch/skinage/SkinConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/skinage/SkinConfig;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v10, Lkotlin/Pair;

    iget-object v1, v3, Lcom/xt/retouch/skinage/SkinAgeViewModel;->A:Ljava/util/HashMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v10, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, Lcom/xt/retouch/skinage/SkinAgeViewModel;->B:Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v4, 0x0

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    iget-object v1, v3, Lcom/xt/retouch/skinage/SkinAgeViewModel;->y:Ljava/util/Map;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v1, :cond_3

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/xt/retouch/skinage/SkinAgeViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/ISkinAgeScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/portrait/ISkinAgeScenesModel;->D3(Z)V

    invoke-virtual {v3}, Lcom/xt/retouch/skinage/SkinAgeViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/ISkinAgeScenesModel;

    move-result-object v0

    invoke-interface {v0, v9, v8}, Lcom/xt/retouch/scenes/api/portrait/ISkinAgeScenesModel;->pb(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/xt/retouch/skinage/SkinAgeViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/ISkinAgeScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/skinage/SkinAgeViewModel$applyOneKeySkinAge$task$1$1$3;

    invoke-direct {v0, v6}, Lcom/xt/retouch/skinage/SkinAgeViewModel$applyOneKeySkinAge$task$1$1$3;-><init>(Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    if-nez v7, :cond_5

    invoke-virtual {v3}, Lcom/xt/retouch/skinage/SkinAgeViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/ISkinAgeScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/skinage/SkinAgeViewModel$applyOneKeySkinAge$task$1$1$4;

    invoke-direct {v0, v3}, Lcom/xt/retouch/skinage/SkinAgeViewModel$applyOneKeySkinAge$task$1$1$4;-><init>(Lcom/xt/retouch/skinage/SkinAgeViewModel;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, " duration : "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SkinAgeViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/skinage/SkinAgeViewModel$applyOneKeySkinAge$task$1;->e:Lcom/xt/retouch/skinage/SkinAgeViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/skinage/SkinAgeViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/ISkinAgeScenesModel;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z9(Z)V

    iget-object v1, p0, Lcom/xt/retouch/skinage/SkinAgeViewModel$applyOneKeySkinAge$task$1;->e:Lcom/xt/retouch/skinage/SkinAgeViewModel;

    sget-object v0, Lcom/xt/retouch/skinage/SkinConfig;->a:Lcom/xt/retouch/skinage/SkinConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/skinage/SkinConfig;->b:Lcom/xt/retouch/skinage/SkinConfig$ONE_KEY_SKIN_AGE$1;

    invoke-virtual {v1, v0, v4}, Lcom/xt/retouch/skinage/SkinAgeViewModel;->I6(Lcom/xt/retouch/effect/api/skinage/ISkinAge;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
