.class public final Lcom/xt/retouch/curve/impl/ColorCurveViewModel$initObserve$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/curve/ICurveTemplate;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/curve/impl/ColorCurveViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$initObserve$3;->e:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p1

    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$initObserve$3;->e:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v1

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v4, v2, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->d:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v4, :cond_2

    :goto_1
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v9, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->e:Z

    if-eqz v0, :cond_1

    const-string v10, "color_change"

    :goto_2
    iget-object v13, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->d:Ljava/lang/String;

    iget-object v14, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    const-string v7, "edit"

    const-string v11, "curve"

    const/4 v12, 0x0

    const-string v15, "curve"

    const v23, 0x3f880

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    invoke-static/range {v4 .. v23}, Lcom/xt/retouch/subscribe/api/ISubscribeReport$DefaultImpls;->b(Lcom/xt/retouch/subscribe/api/ISubscribeReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v10, "edit"

    goto :goto_2

    :cond_2
    const-string v0, "subscribeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method
