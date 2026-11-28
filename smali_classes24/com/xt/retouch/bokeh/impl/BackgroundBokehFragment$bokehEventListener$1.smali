.class public final Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$bokehEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$BokehEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$bokehEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$bokehEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->c4()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a:Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->m6()Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;->z:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->u6(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->q:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final b(ILcom/xt/retouch/effect/api/bokeh/IBokehEffect;)V
    .locals 18

    const-string v3, ""

    move-object/from16 v1, p2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$bokehEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->d4()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    move/from16 v3, p1

    invoke-static {v0, v7, v3}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    iget-object v0, v4, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$bokehEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->c4()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->o6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v2

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v8

    iget-object v11, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v9

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v10

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v2, v3, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface/range {v8 .. v14}, Lcom/xt/edit/api/IEditReport;->K6(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v3, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->l:Ljava/util/Map;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;->d0()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v3, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->l:Ljava/util/Map;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;->d0()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/xt/retouch/painter/model/BokehData;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;->w0()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;->D()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;->T0()I

    move-result v8

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;->j0()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;->z0()V

    const-string v12, "Circle"

    const-string v13, "AutoDetect"

    const/4 v14, 0x0

    const/16 v16, 0x600

    move v10, v9

    move-object v15, v14

    move-object/from16 v17, v14

    invoke-direct/range {v4 .. v17}, Lcom/xt/retouch/painter/model/BokehData;-><init>(Ljava/lang/String;Ljava/lang/String;ZIFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/brush/BrushConfig;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/xt/retouch/painter/model/BokehParams;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v13

    move-object v9, v4

    invoke-direct/range {v8 .. v13}, Lcom/xt/retouch/painter/model/BokehParams;-><init>(Lcom/xt/retouch/painter/model/BokehData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v3, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    :goto_0
    iget-object v2, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->l:Ljava/util/Map;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;->d0()Ljava/lang/String;

    move-result-object v2

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/painter/model/BokehParams;

    if-nez v5, :cond_1

    :goto_1
    return-void

    :cond_1
    sget-object v4, Lcom/xt/retouch/basenpth/NpthAssist;->a:Lcom/xt/retouch/basenpth/NpthAssist;

    sget-object v3, Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;->m:Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;->d0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/xt/retouch/basenpth/NpthAssist;->d(Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->o6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v4

    if-eqz v7, :cond_2

    const-wide v2, 0x7fffffffffffffffL

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->C(Ljava/lang/Long;)V

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/BokehParams;->getBokehData()Lcom/xt/retouch/painter/model/BokehData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/BokehData;->getBlur_degree()I

    move-result v3

    new-instance v2, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehSelected$1;

    invoke-direct {v2, v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehSelected$1;-><init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;)V

    invoke-virtual {v0, v1, v3, v2}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->t6(Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;ILcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$IBokehParamsChangedCallback;)V

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final c(Lcom/xt/retouch/edit/base/model/InterceptPopupAction;Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$bokehEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->c4()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->e:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v0, :cond_0

    :goto_0
    iget-object v1, p1, Lcom/xt/retouch/edit/base/model/InterceptPopupAction;->a:Ljava/lang/String;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "edit"

    const-string v5, "edit"

    const-string v6, "bokeh"

    const-string v7, "bokeh"

    const/4 v8, 0x0

    const/16 v9, 0x140

    invoke-static/range {v0 .. v9}, Lcom/xt/retouch/subscribe/api/ISubscribeReport$DefaultImpls;->c(Lcom/xt/retouch/subscribe/api/ISubscribeReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v0, "subscribeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(ILcom/xt/retouch/effect/api/bokeh/IBokehEffect;)V
    .locals 23

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$bokehEventListener$1;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->c4()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->o6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v0

    invoke-virtual {v1}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "edit"

    const-string v6, "bokeh"

    const-string v7, ""

    iget-object v8, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v9, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v10, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v11

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v12

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    const v22, 0x7f800

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    invoke-static/range {v3 .. v22}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->t(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/xt/edit/api/ShowItemRecordMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Map;I)V

    return-void
.end method

.method public final e(Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
