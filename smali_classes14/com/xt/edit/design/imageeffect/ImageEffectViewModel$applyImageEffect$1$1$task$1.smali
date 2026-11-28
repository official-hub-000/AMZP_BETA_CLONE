.class public final Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$task$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->x6(Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

.field public final synthetic f:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

.field public final synthetic g:Lcom/xt/retouch/effect/api/IEffectGroup;

.field public final synthetic h:Ljava/lang/Integer;

.field public final synthetic i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Lcom/xt/retouch/effect/api/IEffectGroup;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;",
            "Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;",
            "Lcom/xt/retouch/effect/api/IEffectGroup;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$task$1;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iput-object p2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$task$1;->f:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    iput-object p3, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$task$1;->g:Lcom/xt/retouch/effect/api/IEffectGroup;

    iput-object p4, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$task$1;->h:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$task$1;->i:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$task$1;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleViewModel;->V6()Lcom/xt/retouch/filter/api/IFilterFunctionProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/filter/api/IFilterFunctionProvider;->y()V

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$task$1;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->M6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v2

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$task$1;->f:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$task$1;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v2, v5, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->d0:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    const/4 v1, 0x0

    if-nez v2, :cond_9

    :goto_0
    iget-object v2, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$task$1;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v2, v2, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->c0:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$task$1;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v2}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->re(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$task$1;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v2}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v3

    iget-object v2, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$task$1;->f:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$task$1;->f:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v16

    iget-object v4, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$task$1;->f:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v16

    :cond_1
    const-string v17, "effect"

    const-string v18, "loki"

    iget-object v2, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$task$1;->f:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v19

    const/4 v13, 0x0

    const-string v22, "effect"

    iget-object v2, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$task$1;->g:Lcom/xt/retouch/effect/api/IEffectGroup;

    const-string v12, ""

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_3

    :cond_2
    move-object/from16 v23, v12

    :cond_3
    iget-object v2, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$task$1;->h:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v25

    :goto_1
    const/16 v26, 0x260

    new-instance v14, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v24, v13

    move-object/from16 v27, v13

    invoke-direct/range {v14 .. v27}, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v14}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->n8(Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)V

    iget-object v2, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$task$1;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v2}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->T6()Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    move-result-object v4

    iget-object v3, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$task$1;->f:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$task$1;->i:Ljava/util/Map;

    iget-object v5, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$task$1;->f:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v8

    iget-object v5, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$task$1;->f:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$task$1;->f:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v9

    iget-object v5, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$task$1;->f:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v10

    iget-object v5, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$task$1;->g:Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    :cond_4
    move-object v11, v12

    :cond_5
    iget-object v5, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$task$1;->g:Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    :goto_2
    iget-object v5, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$task$1;->f:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v14

    new-instance v5, Lcom/xt/retouch/painter/model/Prop;

    const-string v6, "image_effect"

    const v24, 0x3fe80

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move-object/from16 v25, v13

    invoke-direct/range {v5 .. v25}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v3, v2, v5}, Lcom/retouch/layermanager/api/layer/ability/ImageEffectAbility;->F0(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Ljava/util/Map;Lcom/xt/retouch/painter/model/Prop;)V

    iget-object v3, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$task$1;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v2, v3, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->f0:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    iput-object v2, v3, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->d0:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$task$1;->f:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    iput-object v0, v3, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->c0:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-virtual {v3}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v12, v5

    goto :goto_2

    :cond_8
    const/16 v25, -0x1

    goto/16 :goto_1

    :cond_9
    iget-object v2, v5, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->f0:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    const/4 v4, 0x0

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_3
    iget-object v2, v5, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->d0:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_a
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_b
    move-object v3, v4

    goto :goto_3
.end method
