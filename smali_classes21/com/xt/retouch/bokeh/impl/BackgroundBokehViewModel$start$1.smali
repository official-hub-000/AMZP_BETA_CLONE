.class public final Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$start$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$start$1;->e:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p1

    check-cast v5, Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$start$1;->e:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    iget-object v1, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->l:Ljava/util/Map;

    const/4 v14, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;->d0()Ljava/lang/String;

    move-result-object v0

    :goto_0
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/BokehParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/BokehParams;->getBokehData()Lcom/xt/retouch/painter/model/BokehData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/BokehData;->getBlur_degree()I

    move-result v1

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;->A0()Landroid/util/Range;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v3, v1

    invoke-virtual {v6}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v3, v0

    float-to-int v3, v3

    :goto_1
    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$start$1;->e:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    iget-object v1, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x1

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v4, v2, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$start$1;->e:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->o6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v3

    iget-object v6, v4, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->e:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v6, :cond_1

    :goto_2
    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v8

    iget-object v10, v3, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v11, v3, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v15, v3, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->d:Ljava/lang/String;

    iget-object v0, v3, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    const-string v9, "edit"

    const-string v12, "edit"

    const-string v13, "bokeh"

    const-string v17, "bokeh"

    const v25, 0x3f880

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v25}, Lcom/xt/retouch/subscribe/api/ISubscribeReport$DefaultImpls;->b(Lcom/xt/retouch/subscribe/api/ISubscribeReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    :cond_0
    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$start$1;->e:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->k6(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "subscribeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v14

    goto :goto_2

    :cond_2
    const/16 v3, 0x64

    goto :goto_1

    :cond_3
    move-object v0, v14

    goto/16 :goto_0
.end method
