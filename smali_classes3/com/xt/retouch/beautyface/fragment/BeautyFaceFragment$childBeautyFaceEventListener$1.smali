.class public final Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$childBeautyFaceEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$ChildBeautyFaceEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$childBeautyFaceEventListener$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$childBeautyFaceEventListener$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    iget-object v0, v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->G:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$panelItemClickListener$1;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$panelItemClickListener$1;->a()V

    return-void
.end method

.method public final b(Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;I)V
    .locals 24

    const-string v8, ""

    move-object/from16 v2, p1

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p2, :cond_1

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$childBeautyFaceEventListener$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v1

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    const-string v6, "portrait"

    const-string v7, "face_beauty"

    iget-object v0, v3, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->h:Lcom/xt/retouch/edit/base/model/SliderItemData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/SliderItemData;->G:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v9, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v10, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v11, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v12

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v13

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    sget-object v16, Lcom/xt/edit/api/ShowItemRecordMode;->c:Lcom/xt/edit/api/ShowItemRecordMode;

    const v23, 0x7f400

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    invoke-static/range {v4 .. v23}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->t(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/xt/edit/api/ShowItemRecordMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Map;I)V

    :cond_1
    return-void

    :cond_2
    move-object v8, v0

    goto :goto_0
.end method

.method public final c(Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;I)V
    .locals 10

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$childBeautyFaceEventListener$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->E4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p2}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    if-lez p2, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$childBeautyFaceEventListener$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->h:Lcom/xt/retouch/edit/base/model/SliderItemData;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/xt/retouch/edit/base/model/SliderItemData;->G:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v8

    :cond_1
    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->D0()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->p6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_0
    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v3

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v4

    invoke-interface/range {v2 .. v9}, Lcom/xt/edit/api/IEditReport;->x6(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    move-object v8, v0

    goto :goto_0
.end method

.method public final d(ILcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v4, ""

    move-object/from16 v7, p2

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/xt/retouch/baseui/yi/YiConfig;

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v10

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v11

    const/4 v12, 0x0

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->P()Z

    move-result v13

    const/16 v14, 0x1df7

    invoke-direct/range {v9 .. v14}, Lcom/xt/retouch/baseui/yi/YiConfig;-><init>(ZZZZI)V

    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$childBeautyFaceEventListener$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    iget-object v8, v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->w:Lcom/xt/retouch/edit/base/TransportVipManager;

    if-eqz v8, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$childBeautyFaceEventListener$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$childBeautyFaceEventListener$1$useEffect$1;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$childBeautyFaceEventListener$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-direct {v2, v0, v7}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$childBeautyFaceEventListener$1$useEffect$1;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;)V

    invoke-virtual {v8, v3, v9, v2}, Lcom/xt/retouch/edit/base/TransportVipManager;->c(Landroid/content/Context;Lcom/xt/retouch/baseui/yi/YiConfig;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "transportVipManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$childBeautyFaceEventListener$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$childBeautyFaceEventListener$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v6, v5, v7}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->C7(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;)Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->E4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->M:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->t7(Lcom/xt/retouch/edit/base/model/SliderItemData;Lcom/xt/retouch/edit/base/view/EditSliderView;)V

    const/4 v0, 0x1

    return v0
.end method
