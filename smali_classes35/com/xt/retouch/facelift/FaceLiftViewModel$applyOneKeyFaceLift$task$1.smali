.class public final Lcom/xt/retouch/facelift/FaceLiftViewModel$applyOneKeyFaceLift$task$1;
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
.field public final synthetic e:Lcom/xt/retouch/facelift/FaceLiftViewModel;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/facelift/FaceLiftViewModel;Z)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$applyOneKeyFaceLift$task$1;->e:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    iput-boolean p2, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$applyOneKeyFaceLift$task$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v2, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$applyOneKeyFaceLift$task$1;->e:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    iget-boolean v6, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$applyOneKeyFaceLift$task$1;->f:Z

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v3

    invoke-virtual {v2}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->x6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const-string v0, "one_key_lift"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lcom/xt/retouch/facelift/FaceLiftViewModel;->x:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    iget-object v1, v2, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z:Ljava/util/HashMap;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v0

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;->Cc(Z)V

    invoke-virtual {v2}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v0

    invoke-interface {v0, v8, v7}, Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;->x3(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/facelift/FaceLiftViewModel$applyOneKeyFaceLift$task$1$1$2;

    invoke-direct {v0, v3}, Lcom/xt/retouch/facelift/FaceLiftViewModel$applyOneKeyFaceLift$task$1$1$2;-><init>(Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    if-nez v6, :cond_2

    invoke-virtual {v2}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/facelift/FaceLiftViewModel$applyOneKeyFaceLift$task$1$1$3;

    invoke-direct {v0, v2}, Lcom/xt/retouch/facelift/FaceLiftViewModel$applyOneKeyFaceLift$task$1$1$3;-><init>(Lcom/xt/retouch/facelift/FaceLiftViewModel;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, " duration : "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v10

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FaceLiftViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$applyOneKeyFaceLift$task$1;->e:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z9(Z)V

    iget-object v1, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$applyOneKeyFaceLift$task$1;->e:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    sget-object v0, Lcom/xt/retouch/facelift/FaceLiftConfig;->a:Lcom/xt/retouch/facelift/FaceLiftConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/facelift/FaceLiftConfig;->b:Lcom/xt/retouch/facelift/FaceLiftConfig$ONE_KEY_FACE_LIFT$1;

    invoke-virtual {v1, v0, v4}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->G6(Lcom/xt/retouch/effect/api/facelift/IFaceLift;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
