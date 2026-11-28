.class public final Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItem$8;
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
.field public final synthetic e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

.field public final synthetic f:Lcom/xt/retouch/effect/api/IEffect;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/xt/retouch/effect/api/IEffect;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItem$8;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iput-object p2, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItem$8;->f:Lcom/xt/retouch/effect/api/IEffect;

    iput-object p3, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItem$8;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItem$8;->h:Lcom/xt/retouch/effect/api/IEffect;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItem$8;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget-object v5, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItem$8;->f:Lcom/xt/retouch/effect/api/IEffect;

    iget-object v4, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItem$8;->g:Ljava/lang/String;

    iget-object v7, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItem$8;->h:Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[applyMakeupBeautyEffect] effectId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MakeupBeautyViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->G7(Ljava/lang/String;Ljava/lang/String;)F

    move-result v1

    if-eqz v7, :cond_0

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->N()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v5, v1, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->F7(Lcom/xt/retouch/effect/api/IEffect;FLjava/lang/Integer;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v3}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v4

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->O6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, v3, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->n0:Z

    invoke-interface/range {v4 .. v9}, Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;->R8(Lcom/xt/retouch/effect/api/IEffect;Ljava/util/Map;Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
