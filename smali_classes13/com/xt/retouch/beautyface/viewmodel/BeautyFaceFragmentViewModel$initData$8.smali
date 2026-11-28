.class public final Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initData$8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceAbility;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->X6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initData$8;->a:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initData$8;->a:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final b()Landroid/graphics/Rect;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initData$8;->a:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initData$8;->a:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->F7()Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initData$8;->a:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->F7()Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0}, Landroid/util/Size;-><init>(II)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initData$8;->a:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iget v0, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->m0:I

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/portrait/FaceInfo;

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->a(II)Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    :cond_4
    return-object v0
.end method

.method public final c(Lcom/xt/retouch/effect/api/IEffect;)Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initData$8;->a:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->o0:Ljava/util/Map;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initData$8;->a:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->V6()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()I
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initData$8;->a:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iget v0, v1, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->m0:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->B7(I)I

    move-result v0

    return v0
.end method

.method public final e(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/String;
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initData$8;->a:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initData$8;->a:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iget v1, v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->u:I

    const/4 v4, 0x1

    if-nez v3, :cond_5

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initData$8;->a:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initData$8;->a:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iget v1, v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->v:I

    if-nez v3, :cond_3

    :cond_1
    instance-of v0, p1, Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->I0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    instance-of v0, p1, Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;->f0()Z

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initData$8;->a:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->o0:Ljava/util/Map;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "_R"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initData$8;->a:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->l:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "fd_beauty_right"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    instance-of v0, p1, Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;->f0()Z

    move-result v0

    if-ne v0, v4, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initData$8;->a:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->o0:Ljava/util/Map;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "_L"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initData$8;->a:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->l:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "fd_beauty_left"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initData$8;->a:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->U:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initData$8;->a:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->U:Ljava/util/Map;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initData$8;->a:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->U:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9

    :goto_1
    return-object v2

    :cond_9
    move-object v2, v0

    goto :goto_1
.end method

.method public final f(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->I0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initData$8;->a:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->V6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
