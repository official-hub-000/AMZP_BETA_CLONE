.class public final Lcom/xt/retouch/facelift/FaceLiftViewModel$removeOneKeyFaceLift$task$1;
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


# direct methods
.method public constructor <init>(Lcom/xt/retouch/facelift/FaceLiftViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$removeOneKeyFaceLift$task$1;->e:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$removeOneKeyFaceLift$task$1;->e:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-virtual {v4}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->x6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const-string v0, "one_key_lift"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/xt/retouch/facelift/FaceLiftViewModel;->x:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;->Cc(Z)V

    invoke-virtual {v4}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v0

    invoke-interface {v0, v3, v2}, Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;->x3(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->x6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v2

    const-string v3, "one_key_lift"

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    const/16 v7, 0x1c

    move-object v6, v5

    invoke-static/range {v2 .. v7}, Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;->a(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$removeOneKeyFaceLift$task$1;->e:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z9(Z)V

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$removeOneKeyFaceLift$task$1;->e:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-virtual {v0, v5, v1}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->G6(Lcom/xt/retouch/effect/api/facelift/IFaceLift;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
