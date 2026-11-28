.class public final Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;
.super Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler$Companion;
    }
.end annotation


# instance fields
.field public final e:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->q6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;-><init>(Lcom/xt/retouch/debug/api/IEffectAutoTest;)V

    iput-object p1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;->e:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/debug/api/bean/ActionBean;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getHasConsume()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "local adjust room action "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not allowed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;->d(Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-void

    :sswitch_0
    const-string v0, "add_adj_point"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;->e:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ILocalAdjustmentScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v1}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;->e:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ILocalAdjustmentScenesModel;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/PointF;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {v1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v2, v3, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->hb(ILandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;->e:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    iget-object v3, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->T:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel$pointChangeListener$1;

    iget v2, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;->f:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;->f:I

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v1, v0, v2}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel$pointChangeListener$1;->g(FFI)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;->e:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ILocalAdjustmentScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler$onHandle$1$2$1$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler$onHandle$1$2$1$1;-><init>(Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;->e:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->q6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v1

    const-string v0, "Local adjustment point exceeds the maximum limit, adding point failed!"

    invoke-interface {v1, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->f(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_1
    const-string v0, "set_slider"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v1}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;->e:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->w:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-eqz v1, :cond_5

    iget-object v4, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;->e:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    iget-object v0, v4, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x65

    if-eqz v3, :cond_6

    iget-object v0, v4, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentPointInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentPointInfo;->a:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    :cond_4
    const-string v0, "Local_Adjust_Scope"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ltz v5, :cond_7

    if-ge v5, v1, :cond_7

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;->e:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    invoke-virtual {v0, v5}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->m6(I)V

    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;->e:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ILocalAdjustmentScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler$onHandle$1$6;

    invoke-direct {v0, p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler$onHandle$1$6;-><init>(Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_6
    const/16 v0, -0x64

    if-gt v0, v5, :cond_7

    if-ge v5, v1, :cond_7

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set_slider value "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;->d(Ljava/lang/String;)V

    goto :goto_3

    :sswitch_2
    const-string v0, "enter_tab"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "enter_room"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;->e:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->q6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, v2, v2, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->b(Lcom/xt/retouch/debug/api/IEffectAutoTest;Ljava/lang/Long;Ljava/lang/Long;I)Z

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "leave_room"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;->e:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    move-object v2, v0

    :goto_4
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    new-instance v2, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler$onHandle$1$1;

    invoke-direct {v2, p0, v3, v4}, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler$onHandle$1$1;-><init>(Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;J)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_a
    const-string v0, "confirmCallback"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :sswitch_5
    const-string v0, "select_item"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v1}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v2

    if-eqz v2, :cond_c

    sget-object v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->Y:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->Z:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;->e:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->B6(Ljava/lang/String;)V

    :cond_c
    :goto_5
    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;->e:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ILocalAdjustmentScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler$onHandle$1$4;

    invoke-direct {v0, p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler$onHandle$1$4;-><init>(Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_range"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;->e:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->C6()V

    goto :goto_5

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "select_item itemId{"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "} not found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;->d(Ljava/lang/String;)V

    goto :goto_5

    :sswitch_6
    const-string v0, "compare"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v1}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;->e:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ILocalAdjustmentScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y9(Z)V

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;->e:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ILocalAdjustmentScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y9(Z)V

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;->e:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ILocalAdjustmentScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler$onHandle$1$7;

    invoke-direct {v0, p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler$onHandle$1$7;-><init>(Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7cac4a26 -> :sswitch_0
        -0x462998a2 -> :sswitch_1
        -0x331f3652 -> :sswitch_2
        -0x30c8461e -> :sswitch_3
        -0x1c97a9d -> :sswitch_4
        0xcd2bc76 -> :sswitch_5
        0x38a73ce5 -> :sswitch_6
    .end sparse-switch
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/autotest/LocalAdjustmentAutoTestHandler;->e:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->q6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "local_adjustment: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->m(Ljava/lang/String;Z)V

    return-void
.end method
