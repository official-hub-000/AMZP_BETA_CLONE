.class public final Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;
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
.field public final synthetic e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

.field public final synthetic f:I

.field public final synthetic g:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lcom/xt/retouch/illuminate/IlluminateViewModel;ILcom/xt/retouch/effect/api/lluminate/IlluminateEffect;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    iput p2, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->f:I

    iput-object p3, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->g:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    iput-object p4, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->h:Ljava/lang/String;

    iput-wide p5, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->i:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    iget-object v2, v1, Lcom/xt/retouch/illuminate/IlluminateViewModel;->u:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

    if-eqz v2, :cond_0

    iget v1, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->f:I

    invoke-interface {v2, v1}, Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;->k(I)V

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    iget-object v1, v1, Lcom/xt/retouch/illuminate/IlluminateViewModel;->u:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;->f()V

    :cond_1
    iget-object v5, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    iget-object v4, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->g:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    iget-object v14, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->h:Ljava/lang/String;

    iget v3, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->f:I

    iget-object v1, v5, Lcom/xt/retouch/illuminate/IlluminateViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->B6()Lcom/xt/retouch/scenes/api/portrait/ILightingScenesModel;

    move-result-object v2

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->re(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->B6()Lcom/xt/retouch/scenes/api/portrait/ILightingScenesModel;

    move-result-object v2

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v8, "loki"

    :goto_0
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v9

    add-int/lit8 v15, v3, 0x1

    new-instance v4, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;

    const-string v7, "portrait"

    const/4 v10, 0x0

    const-string v12, "portrait"

    const-string v13, "lighting"

    const/4 v1, 0x0

    const/16 v16, 0x60

    move-object v11, v10

    move-object/from16 v17, v10

    invoke-direct/range {v4 .. v17}, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v4}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->n8(Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)V

    iget-object v2, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    iget-object v3, v2, Lcom/xt/retouch/illuminate/IlluminateViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->g:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->B6()Lcom/xt/retouch/scenes/api/portrait/ILightingScenesModel;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    iget-object v2, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->B6()Lcom/xt/retouch/scenes/api/portrait/ILightingScenesModel;

    move-result-object v7

    new-instance v6, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1$1;

    iget-wide v4, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->i:J

    iget-object v3, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    iget-object v2, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->g:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    invoke-direct {v6, v4, v5, v3, v2}, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1$1;-><init>(JLcom/xt/retouch/illuminate/IlluminateViewModel;Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;)V

    invoke-interface {v7, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->B6()Lcom/xt/retouch/scenes/api/portrait/ILightingScenesModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iget-object v2, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    iget-object v2, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->g:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->g:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v7

    iget-object v2, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->g:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v8

    iget-object v2, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->g:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->h:Ljava/lang/String;

    invoke-interface/range {v3 .. v8}, Lcom/xt/edit/api/IEditReport;->k7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v2, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    iget-object v2, v2, Lcom/xt/retouch/illuminate/IlluminateViewModel;->y:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/edit/base/report/portrait/MaterialReporter;

    iget-object v2, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->p6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v6

    iget-object v7, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->g:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    iget v2, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->f:I

    const/4 v4, 0x1

    add-int/lit8 v8, v2, 0x1

    iget-object v2, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->w0()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "lighting"

    iget-object v11, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->h:Ljava/lang/String;

    invoke-virtual/range {v5 .. v11}, Lcom/xt/retouch/edit/base/report/portrait/MaterialReporter;->a(Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;Lcom/xt/retouch/effect/api/IEffect;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    iget-object v2, v2, Lcom/xt/retouch/illuminate/IlluminateViewModel;->u:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;->d()Lcom/xt/retouch/illuminate/IlluminateCircleView;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->g:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/xt/retouch/illuminate/IlluminateCircleView;->setCurrentEffect(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/illuminate/IlluminateCircleView;->a()V

    :cond_4
    iget-object v2, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->w6()Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;

    move-result-object v8

    iget-object v7, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->g:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    iget-object v6, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    iget-object v2, v8, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;->i:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffectGroup;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffectGroup;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v3, :cond_6

    iget-object v2, v8, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;->i:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v6}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->w6()Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;->W(IZ)V

    :cond_6
    sget-object v3, Lcom/xt/retouch/basenpth/NpthAssist;->a:Lcom/xt/retouch/basenpth/NpthAssist;

    sget-object v2, Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;->o:Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;

    iget-object v1, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->g:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/xt/retouch/basenpth/NpthAssist;->d(Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    iput-boolean v4, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->x:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const-string v8, "local"

    goto/16 :goto_0
.end method
