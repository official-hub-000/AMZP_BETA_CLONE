.class public final Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;
.super Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler$Companion;
    }
.end annotation


# instance fields
.field public final e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->n6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;-><init>(Lcom/xt/retouch/debug/api/IEffectAutoTest;)V

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/debug/api/bean/ActionBean;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v5, 0x3

    const-string v4, "edit"

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "can\'t support action "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;->d(Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void

    :sswitch_0
    const-string v0, "set_slider"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v1}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;->f(Lcom/xt/retouch/debug/api/bean/ParamBean;)V

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler$onHandle$7;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler$onHandle$7;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :sswitch_1
    const-string v0, "set_switch"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v1}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;->g(Lcom/xt/retouch/debug/api/bean/ParamBean;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->n6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-static {v0, v2, v6, v5}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler$onHandle$5;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler$onHandle$5;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :sswitch_2
    const-string v0, "enter_tab"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getTab()Ljava/lang/String;

    move-result-object v6

    :cond_7
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getHasConsume()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    goto :goto_1

    :sswitch_3
    const-string v0, "enter_room"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v3}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getCategory()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3240dd3f

    if-eq v1, v0, :cond_d

    const v0, -0x3200f656

    if-eq v1, v0, :cond_c

    const v0, 0x194c1

    if-eq v1, v0, :cond_b

    :cond_9
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enter_room category {"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "} is error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;->d(Ljava/lang/String;)V

    :cond_a
    :goto_3
    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    goto/16 :goto_1

    :cond_b
    const-string v0, "hsl"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_2

    :cond_c
    const-string v0, "composition"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_2

    :cond_d
    const-string v0, "local_adjustment"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_e
    iget-object v1, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    const/16 v0, 0xf

    invoke-static {v1, v6, v6, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->b(Lcom/xt/retouch/debug/api/IEffectAutoTest;Ljava/lang/Long;Ljava/lang/Long;I)Z

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    invoke-virtual {v3}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getCategory()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :sswitch_4
    const-string v0, "apply_effect"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getTab()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getHasConsume()Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    :cond_10
    move-object v0, v6

    goto :goto_4

    :cond_11
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v3

    const-string v0, "one_key_edit"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v1}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    invoke-virtual {p0, v4}, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;->g(Lcom/xt/retouch/debug/api/bean/ParamBean;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->n6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-static {v0, v2, v6, v5}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    goto/16 :goto_1

    :cond_12
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler$handleApplyEffect$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler$handleApplyEffect$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_13
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v1}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    invoke-virtual {p0, v4}, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;->e(Lcom/xt/retouch/debug/api/bean/ParamBean;)V

    invoke-virtual {v4}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {p0, v4}, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;->f(Lcom/xt/retouch/debug/api/bean/ParamBean;)V

    :cond_14
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler$handleApplyEffect$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler$handleApplyEffect$2;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "leave_room"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "redo"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v1}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->p()V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler$onHandle$10;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler$onHandle$10;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "undo"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_0

    :cond_16
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v1}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->J()V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler$onHandle$9;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler$onHandle$9;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "select_item"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_0

    :cond_17
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v1}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {p0, v0}, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;->e(Lcom/xt/retouch/debug/api/bean/ParamBean;)V

    :cond_18
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler$onHandle$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler$onHandle$2;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "compare"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_0

    :cond_19
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v1}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y9(Z)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y9(Z)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler$onHandle$8;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler$onHandle$8;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_1a
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x462998a2 -> :sswitch_0
        -0x458e5a4f -> :sswitch_1
        -0x331f3652 -> :sswitch_2
        -0x30c8461e -> :sswitch_3
        -0x179ce47e -> :sswitch_4
        -0x1c97a9d -> :sswitch_5
        0x3559fe -> :sswitch_6
        0x36d8e4 -> :sswitch_7
        0xcd2bc76 -> :sswitch_8
        0x38a73ce5 -> :sswitch_9
    .end sparse-switch
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->n6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "edit: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->m(Ljava/lang/String;Z)V

    return-void
.end method

.method public final e(Lcom/xt/retouch/debug/api/bean/ParamBean;)V
    .locals 4

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;->f:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v2, v3, v1, v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->N6(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "select_item item "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;->d(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final f(Lcom/xt/retouch/debug/api/bean/ParamBean;)V
    .locals 4

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j1:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->c(I)V

    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j1:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b(I)V

    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j1:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;

    invoke-virtual {v0, v2, v3}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->f(IZ)V

    :cond_0
    return-void
.end method

.method public final g(Lcom/xt/retouch/debug/api/bean/ParamBean;)Z
    .locals 5

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "one_key_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    sget-object v2, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler$handleSetSwitch$1;->e:Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler$handleSetSwitch$1;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v2, v1}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->O6(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    return v4

    :cond_0
    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set_switch item "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;->d(Ljava/lang/String;)V

    return v4
.end method
