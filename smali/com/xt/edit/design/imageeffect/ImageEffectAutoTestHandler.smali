.class public final Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;
.super Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;,
        Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$Companion;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->J6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;-><init>(Lcom/xt/retouch/debug/api/IEffectAutoTest;)V

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    return-void
.end method

.method public static i(Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;Lcom/xt/retouch/debug/api/bean/ParamBean;I)V
    .locals 7

    and-int/lit8 v0, p2, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getSubItem()Ljava/lang/String;

    move-result-object v4

    if-ltz v6, :cond_0

    const/16 v0, 0x65

    if-ge v6, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v2, "} error"

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    const-string v3, "set_slider subItem{"

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;->O()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0, v1, v6, v4}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->A6(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;ILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->x6(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$handleSetSlider$1$1;

    invoke-direct {v0, v5, p0}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$handleSetSlider$1$1;-><init>(ZLcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e(Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-void

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set_slider value{"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/debug/api/bean/ActionBean;)V
    .locals 7

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v6, "image_effect"

    const/4 v1, 0x3

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getHasConsume()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "action{"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "} is not allowed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void

    :sswitch_0
    const-string v0, "cancel_room"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->J6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    goto :goto_1

    :sswitch_1
    const-string v0, "set_slider"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->i(Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;Lcom/xt/retouch/debug/api/bean/ParamBean;I)V

    goto :goto_1

    :sswitch_2
    const-string v0, "enter_tab"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getTab()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getHasConsume()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    goto :goto_1

    :sswitch_3
    const-string v0, "enter_edit"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->Z6()V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->J6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    goto :goto_1

    :sswitch_4
    const-string v0, "apply_effect"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getTab()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_8
    move-object v0, v3

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$PageStatus;->a:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$PageStatus;

    if-ne v1, v0, :cond_b

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->Z6()V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->b7()V

    :cond_a
    :goto_3
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->f(Ljava/lang/String;)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v4, v1}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->g(Ljava/lang/String;ZLcom/xt/retouch/debug/api/bean/ParamBean;)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$PageStatus;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$PageStatus;

    if-ne v1, v0, :cond_a

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->b7()V

    goto :goto_3

    :cond_c
    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$onHandle$4$1;

    invoke-direct {v0, p0, v1, v3}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$onHandle$4$1;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;Lcom/xt/retouch/debug/api/bean/ParamBean;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "leave_room"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->J6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "redo"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->F7()V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$onHandle$3;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$onHandle$3;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "undo"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->m8()V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$onHandle$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$onHandle$2;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "select_item"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x194b6e43

    if-eq v1, v0, :cond_19

    const v0, 0x140ef433

    if-eq v1, v0, :cond_18

    const v0, 0x483cfa9e

    if-eq v1, v0, :cond_17

    :cond_11
    :goto_4
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_12
    :goto_5
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$onHandle$10;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$onHandle$10;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void

    :sswitch_9
    const-string v0, "move_to_bottom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_5

    :cond_13
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->d7()V

    goto :goto_5

    :sswitch_a
    const-string v0, "move_to_top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_5

    :cond_14
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->e7()V

    goto :goto_5

    :sswitch_b
    const-string v0, "move_down"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_5

    :cond_15
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->c7()V

    goto :goto_5

    :sswitch_c
    const-string v0, "move_up"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_5

    :cond_16
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->f7()V

    goto :goto_5

    :cond_17
    const-string v0, "adjust_order"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_4

    :cond_18
    const-string v0, "add_layer"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v2, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$onHandle$5;

    invoke-direct {v2, p0}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$onHandle$5;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_19
    const-string v0, "delete_layer"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_4

    :cond_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v1, v2, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->n7()V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$onHandle$7;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$onHandle$7;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v2}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->H6()V

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->b0:Lcom/xt/edit/design/imageeffect/EditItemListAdapter;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/EditItemListAdapter;->W()V

    :cond_1c
    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$onHandle$9;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$onHandle$9;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "compare"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y9(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y9(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$onHandle$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$onHandle$1;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_1e
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->f(Ljava/lang/String;)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v0

    if-nez v0, :cond_20

    invoke-virtual {v1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2, v1}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->g(Ljava/lang/String;ZLcom/xt/retouch/debug/api/bean/ParamBean;)V

    :cond_1f
    :goto_6
    return-void

    :cond_20
    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$onHandle$11$1;

    invoke-direct {v0, p0, v1, v3}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$onHandle$11$1;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;Lcom/xt/retouch/debug/api/bean/ParamBean;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto :goto_6

    :sswitch_data_0
    .sparse-switch
        -0x5dadf880 -> :sswitch_0
        -0x462998a2 -> :sswitch_1
        -0x331f3652 -> :sswitch_2
        -0x30ce58ef -> :sswitch_3
        -0x179ce47e -> :sswitch_4
        -0x1c97a9d -> :sswitch_5
        0x3559fe -> :sswitch_6
        0x36d8e4 -> :sswitch_7
        0xcd2bc76 -> :sswitch_8
        0x38a73ce5 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x103ebd81 -> :sswitch_9
        0x12454dbf -> :sswitch_a
        0x3fa85c50 -> :sswitch_b
        0x4a1f59c9 -> :sswitch_c
    .end sparse-switch
.end method

.method public final d(Lcom/xt/retouch/debug/api/bean/ParamBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/debug/api/bean/ParamBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$applyEffectOnRetry$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$applyEffectOnRetry$1;

    iget v2, v4, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$applyEffectOnRetry$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$applyEffectOnRetry$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$applyEffectOnRetry$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$applyEffectOnRetry$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    iget-object p1, v4, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$applyEffectOnRetry$1;->q:Lcom/xt/retouch/debug/api/bean/ParamBean;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$applyEffectOnRetry$2;

    invoke-direct {v0, p1, p0}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$applyEffectOnRetry$2;-><init>(Lcom/xt/retouch/debug/api/bean/ParamBean;Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput-object p1, v4, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$applyEffectOnRetry$1;->q:Lcom/xt/retouch/debug/api/bean/ParamBean;

    iput v1, v4, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$applyEffectOnRetry$1;->t:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1, v4}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->h(Lcom/xt/retouch/debug/api/bean/ParamBean;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$applyEffectOnRetry$1;

    invoke-direct {v4, p0, p2}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$applyEffectOnRetry$1;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->J6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "image_effect: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->m(Ljava/lang/String;Z)V

    return-void
.end method

.method public final f(Ljava/lang/String;)Lcom/xt/retouch/effect/api/IEffect;
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v1, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g(Ljava/lang/String;ZLcom/xt/retouch/debug/api/bean/ParamBean;)V
    .locals 11

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v5, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "ImageEffectAutoTestHandler"

    invoke-direct {v5, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    new-instance v6, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$getImageEffectOnRetry$task$1;

    move-object v3, p0

    move-object v4, p1

    invoke-direct {v6, v1, v5, v3, v4}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$getImageEffectOnRetry$task$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0xbb8

    move-object v5, v5

    invoke-virtual/range {v5 .. v10}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iget-object v0, v3, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->S6()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v2, LX/1lS;

    move v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, LX/1lS;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;Ljava/lang/String;Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;ZLcom/xt/retouch/debug/api/bean/ParamBean;)V

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final h(Lcom/xt/retouch/debug/api/bean/ParamBean;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$handleSelectItem$1;

    move-object v6, p0

    if-eqz v0, :cond_3

    move-object v1, p4

    check-cast v1, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$handleSelectItem$1;

    iget v3, v1, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$handleSelectItem$1;->v:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_3

    sub-int/2addr v3, v2

    iput v3, v1, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$handleSelectItem$1;->v:I

    :goto_0
    iget-object v4, v1, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$handleSelectItem$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$handleSelectItem$1;->v:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    iget v8, v1, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$handleSelectItem$1;->r:I

    iget-boolean p2, v1, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$handleSelectItem$1;->q:Z

    iget-object v7, v1, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$handleSelectItem$1;->s:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->J6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v4, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    move-object v9, p1

    invoke-virtual {v9}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v8, :cond_7

    iget-object v0, v6, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_7

    iget-object v0, v6, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iput-object v7, v1, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$handleSelectItem$1;->s:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    iput-boolean p2, v1, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$handleSelectItem$1;->q:Z

    iput v8, v1, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$handleSelectItem$1;->r:I

    iput v2, v1, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$handleSelectItem$1;->v:I

    invoke-virtual {v0, v7, v1}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->B6(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$handleSelectItem$1;

    invoke-direct {v1, v6, p4}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$handleSelectItem$1;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v6, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v6, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0, v8, v7}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->w6(ILcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V

    iget-object v0, v6, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$handleSelectItem$3$1;

    invoke-direct {v0, p2, v6}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$handleSelectItem$3$1;-><init>(ZLcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-interface {v7, v2}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, v6, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v5, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;

    move v10, p3

    invoke-direct/range {v5 .. v10}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;ILcom/xt/retouch/debug/api/bean/ParamBean;Z)V

    invoke-virtual {v1, v0, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "select_item itemId{"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "} error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
