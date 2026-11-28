.class public final Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1;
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
.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

.field public final synthetic g:Lcom/xt/retouch/effect/api/IEffect;

.field public final synthetic h:Lcom/retouch/layermanager/api/layer/JigsawLayer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;Lcom/xt/retouch/effect/api/IEffect;Lcom/retouch/layermanager/api/layer/JigsawLayer;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1;->e:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1;->f:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    iput-object p3, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1;->g:Lcom/xt/retouch/effect/api/IEffect;

    iput-object p4, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1;->h:Lcom/retouch/layermanager/api/layer/JigsawLayer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1;->e:Ljava/lang/Integer;

    if-nez v0, :cond_4

    sget-object v2, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12415d

    invoke-static {v2, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v15

    :goto_0
    iget-object v0, v1, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1;->e:Ljava/lang/Integer;

    const/4 v3, -0x1

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1;->f:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    iget-object v2, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->i:Ljava/util/List;

    iget-object v0, v1, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1;->g:Lcom/xt/retouch/effect/api/IEffect;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_3

    :cond_0
    iget-object v3, v1, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1;->f:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->t6(I)I

    move-result v3

    :goto_1
    iget-object v4, v1, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1;->f:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    iget-object v2, v1, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1;->g:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->w6(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    const/16 v4, 0x64

    int-to-float v4, v4

    div-float/2addr v2, v4

    sget-object v5, Lcom/xt/retouch/scenes/api/SlideIntensityUtil;->a:Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;

    iget-object v4, v1, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1;->g:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;->b(FLjava/lang/String;)I

    move-result v29

    const-string v9, "filter"

    iget-object v4, v1, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1;->g:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v1, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1;->g:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v11

    iget-object v4, v1, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1;->g:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v12

    iget-object v5, v1, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1;->g:Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v12

    :cond_1
    const/4 v13, 0x0

    iget-object v4, v1, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1;->g:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v17

    iget-object v4, v1, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1;->g:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v18

    iget-object v4, v1, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1;->g:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getRequestId()Ljava/lang/String;

    move-result-object v20

    const/16 v24, 0x0

    const v27, 0x3b4b0

    new-instance v8, Lcom/xt/retouch/painter/model/Prop;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move/from16 v23, v3

    move/from16 v25, v24

    move/from16 v26, v24

    move-object/from16 v28, v13

    invoke-direct/range {v8 .. v28}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v7, v1, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1;->h:Lcom/retouch/layermanager/api/layer/JigsawLayer;

    iget-object v6, v1, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1;->g:Lcom/xt/retouch/effect/api/IEffect;

    const/16 v31, 0x1

    new-instance v5, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1$2;

    iget-object v4, v1, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1;->f:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    iget-object v3, v1, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1;->e:Ljava/lang/Integer;

    invoke-direct {v5, v4, v0, v6, v3}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1$2;-><init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;Ljava/lang/Integer;Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/Integer;)V

    move/from16 v28, v2

    move-object/from16 v30, v8

    move-object/from16 v32, v5

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    invoke-interface/range {v26 .. v32}, Lcom/retouch/layermanager/api/layer/ability/FilterAbility;->X1(Lcom/xt/retouch/effect/api/IEffect;FILcom/xt/retouch/painter/model/Prop;ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1;->f:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->c:Lcom/xt/retouch/filter/impl/filter/FilterCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/filter/impl/filter/FilterCallback;->n()Lkotlin/Unit;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4
    iget-object v2, v1, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1;->f:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->r6(I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_0
.end method
