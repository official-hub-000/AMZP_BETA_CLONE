.class public final Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$init$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$init$11;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$init$11;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v0, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    if-eqz v2, :cond_5

    invoke-virtual {v1, v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c7(Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v4, Lcom/xt/edit/design/graffitipen/GraffitiPenType;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenType;

    :goto_0
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_0

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_a

    if-eq v3, v0, :cond_9

    const/4 v0, 0x2

    if-ne v3, v0, :cond_d

    const-string v14, "text_graffiti_pen"

    :goto_1
    iget-object v0, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->d1:Landroidx/lifecycle/MutableLiveData;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const-string v0, "textPen"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_2

    iget-object v0, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->f0:Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    sget-object v0, Lcom/xt/edit/design/graffitipen/GraffitiPenType;->c:Lcom/xt/edit/design/graffitipen/GraffitiPenType;

    if-ne v4, v0, :cond_8

    if-eqz v5, :cond_8

    const-string v9, "local"

    :goto_2
    sget-object v0, Lcom/xt/edit/design/graffitipen/GraffitiPenType;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenType;

    if-ne v4, v0, :cond_7

    iget-object v0, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Z:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->j:Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_3
    invoke-virtual {v1, v6, v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Q6(Ljava/lang/String;Lcom/xt/edit/design/graffitipen/GraffitiPenType;)Ljava/lang/String;

    move-result-object v15

    new-instance v5, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;

    const-string v8, "graffiti_pen"

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v10

    const/4 v11, 0x0

    const-string v13, "graffiti_pen"

    add-int/lit8 v16, v0, 0x1

    const/16 v17, 0x60

    move-object v12, v11

    move-object/from16 v18, v11

    invoke-direct/range {v5 .. v18}, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->r1:Lcom/xt/edit/UsedMaterialsManager;

    invoke-virtual {v0, v5}, Lcom/xt/edit/UsedMaterialsManager;->a(Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->n8(Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v5}, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    iget-object v0, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->r1:Lcom/xt/edit/UsedMaterialsManager;

    invoke-virtual {v0, v5}, Lcom/xt/edit/UsedMaterialsManager;->b(Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v0, -0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v1, v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->S6(Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)I

    move-result v0

    goto :goto_3

    :cond_8
    const-string v9, "loki"

    goto :goto_2

    :cond_9
    const-string v14, "style_graffiti_pen"

    goto :goto_1

    :cond_a
    const-string v14, "color_graffiti_pen"

    goto :goto_1

    :cond_b
    invoke-virtual {v1, v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->g7(Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v4, Lcom/xt/edit/design/graffitipen/GraffitiPenType;->c:Lcom/xt/edit/design/graffitipen/GraffitiPenType;

    goto/16 :goto_0

    :cond_c
    sget-object v4, Lcom/xt/edit/design/graffitipen/GraffitiPenType;->b:Lcom/xt/edit/design/graffitipen/GraffitiPenType;

    goto/16 :goto_0

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
