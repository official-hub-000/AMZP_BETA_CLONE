.class public final Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$paintBrushEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/PaintBrushEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5(I)V
    .locals 26

    move-object/from16 v1, p0

    iget-object v6, v1, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-virtual {v6}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->E6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/4 v14, 0x0

    if-eqz v2, :cond_a

    iget-object v0, v6, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/IEffect;

    :goto_0
    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-ne v0, v2, :cond_9

    const/4 v3, 0x1

    :goto_1
    iget-object v0, v6, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->k:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v2

    const/16 v0, 0xe

    invoke-static {v2, v3, v5, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->p6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v2

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v7

    :goto_2
    iget-object v6, v6, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->h:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v6, :cond_7

    :goto_3
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v8

    const-string v9, "portrait"

    iget-object v10, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v11, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    const-string v12, "portrait"

    const-string v13, "pen"

    iget-object v15, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->d:Ljava/lang/String;

    iget-object v0, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    const-string v17, "pen"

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
    iget-object v4, v1, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-virtual {v4}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->E6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_1

    iget-object v0, v4, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    if-nez v3, :cond_2

    :cond_1
    :goto_4
    iget-object v0, v1, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->C6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    move/from16 v1, p1

    invoke-interface {v0, v1}, Lcom/xt/edit/api/IEditPerformMonitor;->s0(I)V

    return-void

    :cond_2
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->N()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/xt/retouch/subscribe/api/data/VipBenefitInfoKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->j:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_4
    move-object v0, v14

    goto :goto_5

    :cond_5
    iget-object v0, v4, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->j:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->i:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    if-eqz v0, :cond_6

    move-object v14, v0

    :goto_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$reportExportVipBenefitsUseAction$1;->e:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$reportExportVipBenefitsUseAction$1;

    invoke-interface {v14, v3, v2, v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->j(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_6
    const-string v0, "subscribeApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    const-string v0, "subscribeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v14

    goto/16 :goto_3

    :cond_8
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_2

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_a
    move-object v4, v14

    goto/16 :goto_0
.end method

.method public final Oi(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->E6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    iget-object v0, v0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->x6()V

    invoke-virtual {v0, v1}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->K6(Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->C6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/edit/api/IEditPerformMonitor;->v0(I)V

    return-void
.end method

.method public final T9(FF)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final X5(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->C6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/edit/api/IEditPerformMonitor;->t0(I)V

    return-void
.end method

.method public final ce(FF)V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final qa(FF)V
    .locals 0

    return-void
.end method

.method public final x1(FF)V
    .locals 0

    return-void
.end method

.method public final yc(Lkotlin/jvm/functions/Function0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
