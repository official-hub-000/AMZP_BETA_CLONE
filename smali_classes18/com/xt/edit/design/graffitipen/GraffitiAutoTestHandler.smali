.class public final Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;
.super Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$Companion;
    }
.end annotation


# instance fields
.field public final e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/recyclerview/widget/RecyclerView;

.field public final i:Landroidx/recyclerview/widget/RecyclerView;

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->E6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;-><init>(Lcom/xt/retouch/debug/api/IEffectAutoTest;)V

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iput-object p2, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->h:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->i:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/debug/api/bean/ActionBean;)V
    .locals 12

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v2, 0x1

    const/4 v8, 0x0

    const-string v4, "graffiti_pen"

    const-string v6, "apply_effect"

    const-wide/16 v0, 0x1f4

    const/4 v3, 0x0

    sparse-switch v7, :sswitch_data_0

    :cond_1
    :goto_0
    return-void

    :sswitch_0
    const-string v2, "compare"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v2, v2, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->J0:Lcom/xt/edit/design/graffitipen/GraffitiPenPageNavigator;

    iget-object v2, v2, Lcom/xt/edit/design/graffitipen/GraffitiPenPageNavigator;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$PageStatus;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$PageStatus;

    if-ne v3, v2, :cond_3

    const-string v0, "compare is not supported in draw mode"

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->f(Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v2, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$onHandle$6;

    invoke-direct {v2, p0}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$onHandle$6;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;)V

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "select_item"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :sswitch_2
    const-string v2, "undo"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$onHandle$7;

    invoke-direct {v2, p0}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$onHandle$7;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;)V

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :sswitch_3
    const-string v2, "redo"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    new-instance v2, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$onHandle$8;

    invoke-direct {v2, p0}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$onHandle$8;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;)V

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :sswitch_4
    const-string v0, "pan"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->j:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, v2}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->h(Lcom/xt/retouch/debug/api/bean/ParamBean;Z)V

    goto :goto_0

    :sswitch_5
    const-string v0, "leave_room"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->j:Z

    if-nez v0, :cond_8

    new-instance v2, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$onHandle$2;

    invoke-direct {v2, p0}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$onHandle$2;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_8
    iput-boolean v3, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->j:Z

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getTab()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_a
    move-object v0, v8

    goto :goto_1

    :cond_b
    iget-boolean v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->j:Z

    if-eqz v0, :cond_c

    return-void

    :cond_c
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_d
    :goto_2
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->P0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    :cond_e
    :goto_3
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$onHandle$15;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$onHandle$15;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void

    :sswitch_7
    const-string v0, "move_up"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_3

    :cond_f
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->o7()V

    goto :goto_3

    :sswitch_8
    const-string v0, "move_down"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_3

    :cond_10
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->l7()V

    goto :goto_3

    :sswitch_9
    const-string v0, "move_to_top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_3

    :cond_11
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->n7()V

    goto :goto_3

    :sswitch_a
    const-string v0, "move_to_bottom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_3

    :cond_12
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->m7()V

    goto :goto_3

    :sswitch_b
    const-string v0, "flip_layer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_2

    :sswitch_c
    const-string v0, "adjust_order"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_2

    :sswitch_d
    const-string v0, "adjust_alpha"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_2

    :sswitch_e
    const-string v0, "add_layer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->u6()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->V6()V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->E6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v3, v8, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "erase"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_2

    :sswitch_10
    const-string v0, "delete_layer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_2

    :sswitch_11
    const-string v0, "copy_layer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_2

    :cond_13
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->R0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v8

    :cond_14
    const-string v0, "horizontal_flip"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->a7()V

    :cond_15
    :goto_4
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$onHandle$16;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$onHandle$16;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_16
    const-string v0, "vertical_flip"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->f8()V

    goto :goto_4

    :cond_17
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->u6()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v8}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->f(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->J0:Lcom/xt/edit/design/graffitipen/GraffitiPenPageNavigator;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenPageNavigator;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$PageStatus;->b:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$PageStatus;

    if-ne v1, v0, :cond_19

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->V6()V

    :cond_19
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getTabIndex()I

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1a
    :goto_5
    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$handleSelectOrApply$1;

    invoke-direct {v9, v3, p0, p1, v8}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$handleSelectOrApply$1;-><init>(Lcom/xt/retouch/debug/api/bean/ParamBean;Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;Lcom/xt/retouch/debug/api/bean/ActionBean;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v3}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getTabIndex()I

    move-result v0

    if-ne v0, v2, :cond_1a

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_1c
    new-instance v2, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$onHandle$14;

    invoke-direct {v2, p0}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$onHandle$14;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "enter_tab"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getTab()Ljava/lang/String;

    move-result-object v8

    :cond_1d
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getHasConsume()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    return-void

    :sswitch_13
    const-string v0, "set_slider"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_0

    :cond_1e
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v2}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0, v1, v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->q7(IZ)V

    :cond_1f
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$onHandle$4;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$onHandle$4;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_20
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v2, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Z0:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_21

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$onHandle$5;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$onHandle$5;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_22
    const/16 v0, 0x64

    goto :goto_6

    :cond_23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v2, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->x6()V

    iget-object v1, v2, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->R0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v0, "prop_flip"

    invoke-virtual {v2, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->N7(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$onHandle$12;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$onHandle$12;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v2, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->x6()V

    iget-object v1, v2, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->P0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v0, "prop_move_up_and_down"

    invoke-virtual {v2, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->N7(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$onHandle$10;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$onHandle$10;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v2, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->x6()V

    invoke-virtual {v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->G6()Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    move-result-object v0

    if-nez v0, :cond_26

    :goto_7
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$onHandle$9;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$onHandle$9;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_26
    invoke-virtual {v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->b8()V

    iget-object v1, v2, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v0, "prop_transparent"

    invoke-virtual {v2, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->N7(Ljava/lang/String;)V

    goto :goto_7

    :cond_27
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v8}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->f(Ljava/lang/String;)V

    return-void

    :cond_28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->x6()V

    invoke-virtual {v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->H6()Lcom/retouch/layermanager/api/layer/GraffitiLayer;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->B7(Lcom/retouch/layermanager/api/layer/GraffitiLayer;)V

    :cond_29
    const-string v0, "prop_delete"

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->N7(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$onHandle$13;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$onHandle$13;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->W6()V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$onHandle$11;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$onHandle$11;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x462998a2 -> :sswitch_13
        -0x331f3652 -> :sswitch_12
        -0x179ce47e -> :sswitch_6
        -0x1c97a9d -> :sswitch_5
        0x1b09d -> :sswitch_4
        0x3559fe -> :sswitch_3
        0x36d8e4 -> :sswitch_2
        0xcd2bc76 -> :sswitch_1
        0x38a73ce5 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x225b43f9 -> :sswitch_11
        -0x194b6e43 -> :sswitch_10
        0x5c492a6 -> :sswitch_f
        0x140ef433 -> :sswitch_e
        0x477524ae -> :sswitch_d
        0x483cfa9e -> :sswitch_c
        0x4a7372ff -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x103ebd81 -> :sswitch_a
        0x12454dbf -> :sswitch_9
        0x3fa85c50 -> :sswitch_8
        0x4a1f59c9 -> :sswitch_7
    .end sparse-switch
.end method

.method public final d(Lcom/xt/retouch/debug/api/bean/ParamBean;Lcom/xt/retouch/debug/api/bean/ActionBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/debug/api/bean/ParamBean;",
            "Lcom/xt/retouch/debug/api/bean/ActionBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    instance-of v0, v3, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_1b

    move-object v11, v3

    check-cast v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;

    iget v2, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->B:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->B:I

    :goto_0
    iget-object v0, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v8, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->B:I

    const/4 v4, 0x2

    const/4 v3, 0x3

    const/4 v2, 0x4

    const/4 v1, 0x1

    const-string v12, ""

    if-eqz v8, :cond_2

    if-eq v8, v1, :cond_7

    if-eq v8, v4, :cond_10

    if-eq v8, v3, :cond_17

    if-ne v8, v2, :cond_1c

    iget v2, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->v:I

    iget-wide v3, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->y:J

    iget v9, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->u:I

    iget-object v13, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->t:Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    iget-object v8, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v7, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->r:Lcom/xt/retouch/debug/api/bean/ActionBean;

    iget-object v5, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->q:Lcom/xt/retouch/debug/api/bean/ParamBean;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eq v2, v9, :cond_1e

    add-int/lit8 v2, v2, 0x1

    :goto_1
    iget-object v1, v6, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-nez v1, :cond_1d

    if-ne v2, v9, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Material pen found, centering "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->f(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v12, v6, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v12, v0, v1}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    iput-object v5, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->q:Lcom/xt/retouch/debug/api/bean/ParamBean;

    iput-object v7, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->r:Lcom/xt/retouch/debug/api/bean/ActionBean;

    iput-object v8, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->s:Ljava/lang/Object;

    iput-object v13, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->t:Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    iput v9, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->u:I

    iput-wide v3, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->y:J

    iput v2, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->v:I

    const/4 v0, 0x4

    iput v0, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->B:I

    invoke-static {v3, v4, v11}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-wide/16 v3, 0xc8

    const/4 v9, 0x5

    const/16 v2, 0xa

    const/16 v13, 0x1e

    const/4 v1, 0x0

    :goto_2
    iget-object v8, v6, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v5}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getCategory()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->f1:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_3

    const-string v0, "materialPenList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v14, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, -0x1

    if-ne v14, v0, :cond_9

    :goto_4
    iget-object v0, v8, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->J:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v8, :cond_9

    :cond_5
    :goto_5
    if-ne v1, v2, :cond_6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "Failed to fetch graffiti list data, cannot find graffiti category: "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->f(Ljava/lang/String;)V

    :cond_6
    iput-object v5, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->q:Lcom/xt/retouch/debug/api/bean/ParamBean;

    iput-object v7, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->r:Lcom/xt/retouch/debug/api/bean/ActionBean;

    iput v9, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->u:I

    iput v2, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->v:I

    iput v13, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->w:I

    iput-wide v3, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->y:J

    iput v1, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->x:I

    const/4 v0, 0x1

    iput v0, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->B:I

    invoke-static {v3, v4, v11}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    return-object v10

    :cond_7
    iget v1, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->x:I

    iget-wide v3, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->y:J

    iget v13, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->w:I

    iget v2, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->v:I

    iget v9, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->u:I

    iget-object v7, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->r:Lcom/xt/retouch/debug/api/bean/ActionBean;

    iget-object v5, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->q:Lcom/xt/retouch/debug/api/bean/ParamBean;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    if-eq v1, v13, :cond_1e

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_9
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v0, -0x1

    if-ne v8, v0, :cond_c

    goto :goto_5

    :cond_a
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_3

    :cond_b
    const/4 v14, -0x1

    goto :goto_4

    :cond_c
    iget-object v0, v6, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->b0:Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter;

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    invoke-virtual {v1, v8, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter;->W(IZ)V

    :cond_d
    if-ltz v2, :cond_1e

    const/4 v1, 0x0

    :goto_6
    iget-object v0, v6, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v5}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->J:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v8, 0x0

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, -0x1

    if-ne v8, v0, :cond_12

    :cond_e
    :goto_8
    if-ne v1, v2, :cond_f

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "Cannot find material pen :"

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in graffiti category ("

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->f(Ljava/lang/String;)V

    :cond_f
    iput-object v5, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->q:Lcom/xt/retouch/debug/api/bean/ParamBean;

    iput-object v7, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->r:Lcom/xt/retouch/debug/api/bean/ActionBean;

    iput v9, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->u:I

    iput v2, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->v:I

    iput-wide v3, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->y:J

    iput v1, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->w:I

    const/4 v0, 0x2

    iput v0, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->B:I

    invoke-static {v3, v4, v11}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_11

    return-object v10

    :cond_10
    iget v1, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->w:I

    iget-wide v3, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->y:J

    iget v2, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->v:I

    iget v9, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->u:I

    iget-object v7, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->r:Lcom/xt/retouch/debug/api/bean/ActionBean;

    iget-object v5, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->q:Lcom/xt/retouch/debug/api/bean/ParamBean;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    if-eq v1, v2, :cond_1e

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_12
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_14

    goto :goto_8

    :cond_13
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_14
    sget-object v0, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v2, v6, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    if-ltz v9, :cond_1e

    const/4 v1, 0x0

    :goto_9
    iget-object v12, v6, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_19

    iget-object v0, v12, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->J:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_15

    iget-object v0, v12, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->J:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    if-nez v13, :cond_1a

    :cond_15
    :goto_a
    if-ne v1, v9, :cond_16

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Cannot find material pen: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->f(Ljava/lang/String;)V

    :cond_16
    iput-object v5, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->q:Lcom/xt/retouch/debug/api/bean/ParamBean;

    iput-object v7, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->r:Lcom/xt/retouch/debug/api/bean/ActionBean;

    iput-object v8, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->s:Ljava/lang/Object;

    iput v9, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->u:I

    iput-wide v3, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->y:J

    iput v1, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->v:I

    const/4 v0, 0x3

    iput v0, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->B:I

    invoke-static {v3, v4, v11}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_18

    return-object v10

    :cond_17
    iget v1, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->v:I

    iget-wide v3, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->y:J

    iget v9, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->u:I

    iget-object v8, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v7, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->r:Lcom/xt/retouch/debug/api/bean/ActionBean;

    iget-object v5, v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;->q:Lcom/xt/retouch/debug/api/bean/ParamBean;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_18
    if-eq v1, v9, :cond_1e

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_19
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a

    :cond_1a
    sget-object v0, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v2, v6, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    if-ltz v9, :cond_1e

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_1b
    new-instance v11, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;

    invoke-direct {v11, v6, v3}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    iget-object v0, v6, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    const/4 v15, 0x1

    invoke-interface {v0, v15}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    iget-object v12, v6, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v14

    new-instance v1, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$2;

    invoke-direct {v1, v7, v6, v5}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$2;-><init>(Lcom/xt/retouch/debug/api/bean/ActionBean;Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;Lcom/xt/retouch/debug/api/bean/ParamBean;)V

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$3;

    invoke-direct {v0, v6, v5}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$3;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;Lcom/xt/retouch/debug/api/bean/ParamBean;)V

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v12 .. v17}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->p7(Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Lcom/xt/retouch/debug/api/bean/ParamBean;Lcom/xt/retouch/debug/api/bean/ActionBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/debug/api/bean/ParamBean;",
            "Lcom/xt/retouch/debug/api/bean/ActionBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    instance-of v0, v6, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_11

    move-object v12, v6

    check-cast v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;

    iget v2, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->A:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->A:I

    :goto_0
    iget-object v0, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v7, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->A:I

    const/4 v6, 0x2

    const/4 v2, 0x3

    const/4 v1, 0x1

    const-string v16, "purePen"

    const-string v10, "} download failed"

    const-string v9, "pure pen{"

    if-eqz v7, :cond_2

    if-eq v7, v1, :cond_6

    if-eq v7, v6, :cond_e

    if-ne v7, v2, :cond_12

    iget v6, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->v:I

    iget-wide v1, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->x:J

    iget v8, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->u:I

    iget-object v14, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->t:Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    iget-object v7, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v5, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->r:Lcom/xt/retouch/debug/api/bean/ActionBean;

    iget-object v3, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->q:Lcom/xt/retouch/debug/api/bean/ParamBean;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eq v6, v8, :cond_14

    add-int/lit8 v6, v6, 0x1

    :goto_1
    iget-object v13, v4, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v13, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v13

    if-nez v13, :cond_13

    if-ne v6, v8, :cond_1

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->f(Ljava/lang/String;)V

    :cond_1
    iput-object v3, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->q:Lcom/xt/retouch/debug/api/bean/ParamBean;

    iput-object v5, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->r:Lcom/xt/retouch/debug/api/bean/ActionBean;

    iput-object v7, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->s:Ljava/lang/Object;

    iput-object v14, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->t:Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    iput v8, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->u:I

    iput-wide v1, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->x:J

    iput v6, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->v:I

    const/4 v0, 0x3

    iput v0, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->A:I

    invoke-static {v1, v2, v12}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v8, 0x5

    const-wide/16 v1, 0xc8

    const/4 v6, 0x0

    const/16 v13, 0xa

    :goto_2
    iget-object v7, v4, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v3}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->e1:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_3

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenGroup;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, -0x1

    if-ne v7, v0, :cond_8

    :cond_4
    :goto_4
    if-ne v6, v13, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->f(Ljava/lang/String;)V

    :cond_5
    iput-object v3, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->q:Lcom/xt/retouch/debug/api/bean/ParamBean;

    iput-object v5, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->r:Lcom/xt/retouch/debug/api/bean/ActionBean;

    iput v8, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->u:I

    iput v13, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->v:I

    iput-wide v1, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->x:J

    iput v6, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->w:I

    const/4 v0, 0x1

    iput v0, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->A:I

    invoke-static {v1, v2, v12}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_7

    return-object v11

    :cond_6
    iget v6, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->w:I

    iget-wide v1, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->x:J

    iget v13, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->v:I

    iget v8, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->u:I

    iget-object v5, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->r:Lcom/xt/retouch/debug/api/bean/ActionBean;

    iget-object v3, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->q:Lcom/xt/retouch/debug/api/bean/ParamBean;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    if-eq v6, v13, :cond_14

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_a

    goto :goto_4

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_a
    if-ltz v8, :cond_14

    const/4 v6, 0x0

    :goto_5
    iget-object v0, v4, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->e1:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_b

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_b
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenGroup;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenGroup;->a()Ljava/util/List;

    move-result-object v13

    if-ltz v14, :cond_c

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_c

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    if-nez v14, :cond_10

    :cond_c
    if-ne v6, v8, :cond_d

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->f(Ljava/lang/String;)V

    :cond_d
    iput-object v3, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->q:Lcom/xt/retouch/debug/api/bean/ParamBean;

    iput-object v5, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->r:Lcom/xt/retouch/debug/api/bean/ActionBean;

    iput-object v7, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->s:Ljava/lang/Object;

    iput v8, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->u:I

    iput-wide v1, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->x:J

    iput v6, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->v:I

    const/4 v0, 0x2

    iput v0, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->A:I

    invoke-static {v1, v2, v12}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_f

    return-object v11

    :cond_e
    iget v6, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->v:I

    iget-wide v1, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->x:J

    iget v8, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->u:I

    iget-object v7, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v5, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->r:Lcom/xt/retouch/debug/api/bean/ActionBean;

    iget-object v3, v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->q:Lcom/xt/retouch/debug/api/bean/ParamBean;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    if-eq v6, v8, :cond_14

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_10
    if-ltz v8, :cond_14

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_11
    new-instance v12, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;

    invoke-direct {v12, v4, v6}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    iget-object v1, v4, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    iget-object v13, v4, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const/16 v16, 0x0

    new-instance v1, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$2;

    invoke-direct {v1, v5, v4, v3}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$2;-><init>(Lcom/xt/retouch/debug/api/bean/ActionBean;Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;Lcom/xt/retouch/debug/api/bean/ParamBean;)V

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$3;

    invoke-direct {v0, v4, v3}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$3;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;Lcom/xt/retouch/debug/api/bean/ParamBean;)V

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->p7(Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "graffiti_pen: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->m(Ljava/lang/String;Z)V

    return-void
.end method

.method public final g(FFI)Landroid/graphics/PointF;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v0

    invoke-interface {v0, p3}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v1, p3, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->hb(ILandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final h(Lcom/xt/retouch/debug/api/bean/ParamBean;Z)V
    .locals 8

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getPointList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    iget-object v1, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/xt/retouch/debug/api/bean/PointBean;

    if-nez v1, :cond_2

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/PointBean;->getPointX()F

    move-result v1

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/PointBean;->getPointY()F

    move-result v0

    invoke-virtual {p0, v1, v0, v4}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->g(FFI)Landroid/graphics/PointF;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;->F()Lcom/xt/retouch/scenes/api/PaintBrushEventListener;

    move-result-object v2

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/scenes/api/PaintBrushEventListener;->T9(FF)Z

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v2

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->i0(FF)V

    :cond_1
    :goto_1
    move v1, v5

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v7, -0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/PointBean;->getPointX()F

    move-result v1

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/PointBean;->getPointY()F

    move-result v0

    invoke-virtual {p0, v1, v0, v4}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->g(FFI)Landroid/graphics/PointF;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v2

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->A5(FF)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/PointBean;->getPointX()F

    move-result v1

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/PointBean;->getPointY()F

    move-result v0

    invoke-virtual {p0, v1, v0, v4}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->g(FFI)Landroid/graphics/PointF;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v2

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->A5(FF)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$handlePan$1$1$2;

    invoke-direct {v0, p2, p0}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$handlePan$1$1$2;-><init>(ZLcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void
.end method
