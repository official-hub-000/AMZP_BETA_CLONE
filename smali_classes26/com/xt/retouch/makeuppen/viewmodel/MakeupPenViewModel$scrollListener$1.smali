.class public final Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$scrollListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/ImageViewScrollListener;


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

    iput-object p1, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$scrollListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MakeupPen"

    const-string v0, " onSingleFingerDown "

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$scrollListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    iget-object v1, v0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$scrollListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    iget-object v0, v0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$scrollListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->F6()Lcom/xt/retouch/scenes/api/portrait/IMakeupPenScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$scrollListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    iget v0, v0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->z:I

    int-to-float v0, v0

    sub-float v0, p2, v0

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->xf(FF)I

    move-result v3

    iget-object v2, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$scrollListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    iget-object v1, v2, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->u:Ljava/util/HashMap;

    iget-object v0, v2, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$scrollListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    iget-object v1, v0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$scrollListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    iget-object v1, v0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    iget v0, v0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->z:I

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final b(FF)V
    .locals 0

    return-void
.end method

.method public final c(FF)V
    .locals 5

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MakeupPen"

    const-string v0, " onSingleFingerUp "

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$scrollListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    iget-object v0, v0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$scrollListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    iget-object v0, v0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$scrollListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$scrollListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->E6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$scrollListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    iget-object v0, v0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$scrollListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    iget-object v1, v0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->n:Ljava/util/HashMap;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$scrollListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->F6()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$scrollListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->F6()Lcom/xt/retouch/scenes/api/portrait/IMakeupPenScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$scrollListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    iget v0, v0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->z:I

    int-to-float v0, v0

    sub-float v0, p2, v0

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->xf(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v4, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$scrollListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v4}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->I6()V

    iget-object v1, v4, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->u:Ljava/util/HashMap;

    iget-object v0, v4, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-nez v1, :cond_6

    :goto_1
    invoke-virtual {v4}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->E6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->B:Ljava/util/HashMap;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v4, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->D6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Lcom/xt/edit/api/IEditReport;->d7(ILjava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$scrollListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    iget-object v1, v0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$scrollListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    iget-object v1, v0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    iget v0, v0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->z:I

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$scrollListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->H6()V

    goto/16 :goto_0

    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final d(FF)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MakeupPen"

    const-string v0, " onSingleFingerMove "

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$scrollListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    iget-object v0, v0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$scrollListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$scrollListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->F6()Lcom/xt/retouch/scenes/api/portrait/IMakeupPenScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$scrollListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    iget v0, v0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->z:I

    int-to-float v0, v0

    sub-float v0, p2, v0

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->xf(FF)I

    move-result v3

    iget-object v2, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$scrollListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    iget-object v1, v2, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->u:Ljava/util/HashMap;

    iget-object v0, v2, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-nez v1, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$scrollListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    iget-object v1, v0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$scrollListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    iget-object v1, v0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    iget v0, v0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->z:I

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1
.end method
