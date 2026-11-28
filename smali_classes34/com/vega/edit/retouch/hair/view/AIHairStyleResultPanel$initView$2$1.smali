.class public final Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel$initView$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/aigenerator/service/AttachInfo;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel$initView$2$1;->e:Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p2

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/edit/aigenerator/service/AttachInfo;

    check-cast v7, Ljava/lang/String;

    const-string v3, ""

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v12, 0x1

    move-object/from16 v6, p0

    if-nez v0, :cond_6

    iget-object v0, v6, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel$initView$2$1;->e:Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;->j:Lcom/vega/edit/retouch/hair/view/AIHairStyleResultAdapter;

    const-string v8, "reset"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultAdapter;->W(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v6, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel$initView$2$1;->e:Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;

    invoke-virtual {v0}, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;->b()Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v9, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->j:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v15, :cond_1

    :goto_0
    sget-object v2, Lcom/vega/edit/retouch/hair/utils/RetouchHairReporter;->a:Lcom/vega/edit/retouch/hair/utils/RetouchHairReporter;

    iget-object v0, v6, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel$initView$2$1;->e:Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;

    invoke-virtual {v0}, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;->b()Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->t6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "choose_none"

    invoke-static {v4, v0, v1}, Lcom/vega/edit/retouch/hair/utils/RetouchHairReporter;->a(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v9, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    :cond_2
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfGameplay;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->s:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_3

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Gameplay;->k()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/config/RetouchHairConfig;->a:Lcom/vega/edit/base/config/RetouchHairConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/config/RetouchHairConfig$Companion;->a()Lcom/vega/edit/base/config/RetouchHairConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/config/RetouchHairConfig;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v5, Lcom/vega/middlebridge/swig/Gameplay;

    if-nez v5, :cond_5

    goto :goto_0

    :cond_4
    move-object v5, v4

    goto :goto_2

    :cond_5
    sget-object v13, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v14, v9, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/4 v0, 0x2

    new-array v1, v0, [Lkotlin/Pair;

    const-string v0, "cur_selected_task_id"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "last_selected_task_id"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    const/16 v20, 0x18

    move/from16 v18, v17

    move-object/from16 v16, v5

    invoke-static/range {v13 .. v20}, Lcom/vega/edit/VideoActionDispatcher;->q(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;ZZLjava/util/Map;I)V

    goto/16 :goto_0

    :cond_6
    iget-object v9, v6, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel$initView$2$1;->e:Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;

    new-instance v8, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel$initView$2$1$1;

    invoke-direct {v8, v9, v0, v7}, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel$initView$2$1$1;-><init>(Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;Lcom/vega/edit/aigenerator/service/AttachInfo;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;->b()Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->j:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v7, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v9}, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;->b()Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->o6(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v12, v0

    if-eqz v12, :cond_9

    new-instance v10, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v5, v9, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel$checkConflict$1;

    invoke-direct {v1, v9, v7, v6, v8}, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel$checkConflict$1;-><init>(Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x4

    invoke-direct {v10, v5, v1, v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    sget-object v1, Lcom/vega/edit/base/utils/QualityVideoUtil;->a:Lcom/vega/edit/base/utils/QualityVideoUtil;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/action/VideoAlgorithmType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/vega/edit/base/utils/QualityVideoUtil;->d(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/action/VideoAlgorithmType;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v10, v1, v4, v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120ee8

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v2, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyWY9IwIi5s4wBL8/UOBpB5h5XelbeqRxGI+uefkmIQ0ECfyw15aBlF"

    invoke-direct {v13, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v10}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v8}, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel$initView$2$1$1;->invoke()Ljava/lang/Object;

    goto/16 :goto_1
.end method
