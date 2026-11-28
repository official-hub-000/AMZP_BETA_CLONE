.class public final Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;
.super Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$Companion;
    }
.end annotation


# instance fields
.field public final e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->v7()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;-><init>(Lcom/xt/retouch/debug/api/IEffectAutoTest;)V

    iput-object p1, p0, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/debug/api/bean/ActionBean;)V
    .locals 20

    move-object/from16 v15, p0

    if-eqz p1, :cond_2f

    invoke-virtual/range {p1 .. p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-wide/16 v0, 0x1f4

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    const-string v10, "] is illegal"

    const-string v9, " value:["

    const-string v8, ") is invalid, expected integer type"

    const-string v7, "face_beauty"

    sparse-switch v6, :sswitch_data_0

    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "beauty face room action{"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "} is not allowed}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;->d(Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void

    :sswitch_0
    const-string v0, "cancel_room"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v15, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, v15, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->f0:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {v15}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    iget-object v0, v15, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->F7()Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$onHandle$1$2;

    invoke-direct {v0, v15}, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$onHandle$1$2;-><init>(Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :sswitch_1
    const-string v0, "set_slider"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v15, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValue()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "value("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;->d(Ljava/lang/String;)V

    :cond_5
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    check-cast v2, Ljava/lang/Integer;

    iget-object v0, v5, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->h:Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v15, v0, v2}, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;->e(Lcom/xt/retouch/edit/base/model/SliderItemData;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->h:Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;->d(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v5}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->z7()Lcom/xt/retouch/beautyface/data/BottomBarItem;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautyface/data/BottomBarItem;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/IPanelItem;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    iget-object v0, v5, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->h:Lcom/xt/retouch/edit/base/model/SliderItemData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, v5, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->I:Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v17

    const/16 v19, 0x0

    new-instance v14, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$applyItem$1;

    move/from16 v16, v4

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v19}, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$applyItem$1;-><init>(Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;ZILjava/lang/String;Z)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v14}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    const/4 v2, -0x1

    goto :goto_5

    :sswitch_2
    const-string v0, "enter_tab"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v15}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "enter_room"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getCategory()Ljava/lang/String;

    move-result-object v2

    :cond_c
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v15}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    goto/16 :goto_1

    :sswitch_4
    const-string v12, "apply_effect"

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v2, v15, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    invoke-virtual/range {p1 .. p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getCategory()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v2, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->e0:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    invoke-virtual {v15}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v5

    iget-object v13, v15, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getSubCategory()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->D7(Ljava/lang/String;)Lcom/xt/retouch/beautyface/data/BottomBarItem;

    move-result-object v11

    const-string v3, "beauty face sub category("

    const-string v2, ") not found!"

    if-eqz v11, :cond_1b

    iget-object v0, v13, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->n0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_13

    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_19

    iget-object v0, v13, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->n0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_19

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v13, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->c0:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$ClickBottomListener;

    if-eqz v0, :cond_10

    invoke-interface {v0, v1}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$ClickBottomListener;->a(I)V

    :cond_10
    iget-object v0, v11, Lcom/xt/retouch/beautyface/data/BottomBarItem;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    const/4 v11, 0x0

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/xt/retouch/edit/base/model/IPanelItem;

    invoke-interface {v11}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_17

    iget-object v0, v13, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->I:Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_17

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v17

    goto :goto_a

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_12
    const/4 v1, -0x1

    goto :goto_9

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_14
    const/4 v1, -0x1

    goto :goto_7

    :goto_a
    :try_start_1
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " value("

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;->d(Ljava/lang/String;)V

    :cond_15
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v1, 0x0

    :cond_16
    check-cast v1, Ljava/lang/Integer;

    if-eqz v11, :cond_21

    invoke-interface {v11}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v0

    :goto_c
    invoke-virtual {v15, v0, v1}, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;->e(Lcom/xt/retouch/edit/base/model/SliderItemData;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;->d(Ljava/lang/String;)V

    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_18

    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "beauty face itemId("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;->d(Ljava/lang/String;)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1a

    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;->d(Ljava/lang/String;)V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;->d(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1c
    invoke-virtual {v13}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->v7()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->c()Lcom/xt/retouch/debug/api/bean/ActionBean;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v13}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->v7()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->c()Lcom/xt/retouch/debug/api/bean/ActionBean;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getCategory()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    const/16 v19, 0x1

    :goto_10
    const/16 v16, 0x1

    new-instance v14, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$applyItem$1;

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v19}, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$applyItem$1;-><init>(Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;ZILjava/lang/String;Z)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v14}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_d

    :cond_1e
    const/16 v19, 0x0

    goto :goto_10

    :cond_1f
    const/4 v0, 0x0

    goto :goto_f

    :cond_20
    const/4 v0, 0x0

    goto :goto_e

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_c

    :sswitch_5
    const-string v0, "leave_room"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_0

    :cond_22
    iget-object v0, v15, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, v15, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->e0:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_23
    invoke-virtual {v15}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    iget-object v0, v15, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->F7()Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$onHandle$1$1;

    invoke-direct {v0, v15}, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$onHandle$1$1;-><init>(Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "enter_sub_category"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_0

    :cond_24
    invoke-virtual/range {p1 .. p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v15, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getSubCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->D7(Ljava/lang/String;)Lcom/xt/retouch/beautyface/data/BottomBarItem;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v0, v15, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, v15, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->L:Lcom/xt/retouch/beautyface/data/BottomBarItem;

    iget-object v0, v15, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->F7()Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$onHandle$1$5$1$1;

    invoke-direct {v0, v15}, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$onHandle$1$5$1$1;-><init>(Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_25
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "beauty face subCategory{"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getSubCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "} is error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;->d(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "select_item"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_0

    :cond_26
    invoke-virtual/range {p1 .. p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v15, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v6, v15, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->n0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->z7()Lcom/xt/retouch/beautyface/data/BottomBarItem;

    move-result-object v0

    if-ne v1, v0, :cond_2b

    :goto_12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_2d

    iget-object v0, v6, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->n0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, v6, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->c0:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$ClickBottomListener;

    if-eqz v0, :cond_27

    invoke-interface {v0, v5}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$ClickBottomListener;->a(I)V

    :cond_27
    invoke-virtual {v6}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->z7()Lcom/xt/retouch/beautyface/data/BottomBarItem;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautyface/data/BottomBarItem;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v1, v2

    :cond_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/model/IPanelItem;

    invoke-interface {v1}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_29
    if-ltz v5, :cond_2d

    iget-object v0, v6, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->I:Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v5, v0, :cond_2d

    if-eqz v1, :cond_2a

    invoke-interface {v1}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v2

    :cond_2a
    invoke-virtual {v6, v2}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->g7(Lcom/xt/retouch/edit/base/model/SliderItemData;)V

    iget-object v0, v15, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->F7()Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$onHandle$1$3$1;

    invoke-direct {v0, v15}, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$onHandle$1$3$1;-><init>(Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_2b
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_2c
    const/4 v4, -0x1

    goto :goto_12

    :cond_2d
    iget-object v1, v15, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    const/4 v0, 0x3

    invoke-static {v1, v3, v2, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    goto/16 :goto_1

    :sswitch_8
    const-string v2, "compare"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    goto/16 :goto_0

    :cond_2e
    new-instance v2, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$onHandle$1$6;

    invoke-direct {v2, v15}, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler$onHandle$1$6;-><init>(Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;)V

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_2f
    invoke-virtual {v15}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5dadf880 -> :sswitch_0
        -0x462998a2 -> :sswitch_1
        -0x331f3652 -> :sswitch_2
        -0x30c8461e -> :sswitch_3
        -0x179ce47e -> :sswitch_4
        -0x1c97a9d -> :sswitch_5
        0x5707a24 -> :sswitch_6
        0xcd2bc76 -> :sswitch_7
        0x38a73ce5 -> :sswitch_8
    .end sparse-switch
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "beauty_face: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->m(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/xt/retouch/beautyface/service/BeautyFaceAutoTestHandler;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->e0:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final e(Lcom/xt/retouch/edit/base/model/SliderItemData;Ljava/lang/Integer;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    if-nez p1, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "face_little_head"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x64

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fd_vface"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fd_small_face"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fd_mouse_corner"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v3, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v0

    :goto_0
    return v0

    :cond_3
    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v0, -0x64

    invoke-direct {v1, v0, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v0

    goto :goto_0
.end method
