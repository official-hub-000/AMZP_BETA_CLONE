.class public final Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$checkCanUseEffect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$checkCanUseEffect$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

.field public final synthetic g:Lcom/xt/retouch/edit/base/model/SliderItemData;

.field public final synthetic h:Lcom/xt/retouch/baseui/view/SliderView;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;Lcom/xt/retouch/edit/base/model/SliderItemData;Lcom/xt/retouch/baseui/view/SliderView;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$checkCanUseEffect$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$checkCanUseEffect$1;->f:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iput-object p3, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$checkCanUseEffect$1;->g:Lcom/xt/retouch/edit/base/model/SliderItemData;

    iput-object p4, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$checkCanUseEffect$1;->h:Lcom/xt/retouch/baseui/view/SliderView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/xt/retouch/effect/api/EffectStatus;

    iget-object v1, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$checkCanUseEffect$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    if-nez p1, :cond_4

    :cond_2
    :goto_1
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_0

    :cond_3
    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$checkCanUseEffect$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$checkCanUseEffect$1;->f:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->I:Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->C:Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$PanelItemClickListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$PanelItemClickListener;->b()V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$checkCanUseEffect$1;->f:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->j:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$checkCanUseEffect$1;->g:Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$checkCanUseEffect$1;->f:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iget-object v1, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$checkCanUseEffect$1;->g:Lcom/xt/retouch/edit/base/model/SliderItemData;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$checkCanUseEffect$1;->h:Lcom/xt/retouch/baseui/view/SliderView;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->q7(Lcom/xt/retouch/edit/base/model/SliderItemData;Lcom/xt/retouch/baseui/view/SliderView;)V

    goto :goto_1
.end method
