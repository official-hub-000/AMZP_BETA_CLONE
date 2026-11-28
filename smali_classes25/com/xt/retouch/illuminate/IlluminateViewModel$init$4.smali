.class public final Lcom/xt/retouch/illuminate/IlluminateViewModel$init$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

.field public final synthetic f:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/illuminate/IlluminateViewModel;Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$init$4;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    iput-object p2, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$init$4;->f:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p1

    check-cast v2, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object/from16 v3, p0

    if-nez v2, :cond_9

    iget-object v0, v3, Lcom/xt/retouch/illuminate/IlluminateViewModel$init$4;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->A6()Lcom/xt/retouch/illuminate/IlluminateItemAdapter;

    move-result-object v5

    iget v1, v5, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;->C:I

    const/4 v0, -0x1

    iput v0, v5, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;->C:I

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :goto_0
    iget-object v0, v3, Lcom/xt/retouch/illuminate/IlluminateViewModel$init$4;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    iget-object v1, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    const/4 v7, 0x0

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;->getConfig()Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->a:I

    if-ne v0, v6, :cond_8

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/illuminate/IlluminateViewModel$init$4;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    iget-object v1, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_7

    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/illuminate/IlluminateViewModel$init$4;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->C6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v4, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->b(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;Lcom/xt/retouch/subscribe/api/config/VipConfig;I)Z

    move-result v5

    iget-object v0, v3, Lcom/xt/retouch/illuminate/IlluminateViewModel$init$4;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->C6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v5, v7, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    iget-object v0, v3, Lcom/xt/retouch/illuminate/IlluminateViewModel$init$4;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->C6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v6

    new-instance v1, Lcom/xt/retouch/illuminate/IlluminateViewModel$init$4$1;

    iget-object v0, v3, Lcom/xt/retouch/illuminate/IlluminateViewModel$init$4;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    invoke-direct {v1, v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel$init$4$1;-><init>(Lcom/xt/retouch/illuminate/IlluminateViewModel;)V

    invoke-interface {v6, v1}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->z(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, Lcom/xt/retouch/illuminate/IlluminateViewModel$init$4;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    iget-object v1, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->t:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->A6()Lcom/xt/retouch/illuminate/IlluminateItemAdapter;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;->C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const-string v7, ""

    if-eqz v6, :cond_6

    iget-object v0, v3, Lcom/xt/retouch/illuminate/IlluminateViewModel$init$4;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->w6()Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;->i:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/xt/retouch/illuminate/IlluminateViewModel$init$4;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->w6()Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;->i:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v13

    :goto_3
    if-eqz v5, :cond_3

    iget-object v0, v3, Lcom/xt/retouch/illuminate/IlluminateViewModel$init$4;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    iget-object v5, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->n:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v5, :cond_5

    :goto_4
    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v7

    if-eqz v2, :cond_2

    :cond_1
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    :goto_5
    iget-object v0, v3, Lcom/xt/retouch/illuminate/IlluminateViewModel$init$4;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->U1()Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/xt/retouch/report/api/EventValue;->c:Ljava/lang/String;

    sget-object v15, Lcom/xt/retouch/report/api/EventValue;->e:Ljava/lang/String;

    const-string v8, "portrait"

    const-string v9, "photo_edit_page"

    const-string v11, "portrait"

    const-string v12, "lighting"

    const-string v16, "lighting"

    const/16 v18, 0x0

    const v24, 0x3f000

    move-object/from16 v17, v13

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    invoke-static/range {v5 .. v24}, Lcom/xt/retouch/subscribe/api/ISubscribeReport$DefaultImpls;->b(Lcom/xt/retouch/subscribe/api/ISubscribeReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v7, v0

    goto :goto_5

    :cond_5
    const-string v0, "subscribeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    goto :goto_4

    :cond_6
    move-object v13, v7

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    iget-object v5, v3, Lcom/xt/retouch/illuminate/IlluminateViewModel$init$4;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    iget-object v0, v3, Lcom/xt/retouch/illuminate/IlluminateViewModel$init$4;->f:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

    invoke-interface {v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;->d()Lcom/xt/retouch/illuminate/IlluminateCircleView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateCircleView;->getDefaultNormalizedCircleCenter()Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_6
    iget-object v0, v3, Lcom/xt/retouch/illuminate/IlluminateViewModel$init$4;->f:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

    invoke-interface {v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;->d()Lcom/xt/retouch/illuminate/IlluminateCircleView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateCircleView;->getDefaultNormalizedCircleCenter()Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_7
    invoke-virtual {v5, v1, v0, v6}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->F6(Ljava/lang/Float;Ljava/lang/Float;Z)Lkotlin/Unit;

    goto/16 :goto_0

    :cond_a
    move-object v0, v4

    goto :goto_7

    :cond_b
    move-object v1, v4

    goto :goto_6
.end method
