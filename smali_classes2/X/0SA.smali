.class public final synthetic LX/0SA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;

.field public final synthetic b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZLcom/vega/container/session/core/ISession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SA;->a:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;

    iput-object p2, p0, LX/0SA;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-boolean p3, p0, LX/0SA;->c:Z

    iput-boolean p4, p0, LX/0SA;->d:Z

    iput-object p5, p0, LX/0SA;->e:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SA;->f:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0SA;->a:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;

    iget-object v1, v2, LX/0SA;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-boolean v7, v2, LX/0SA;->c:Z

    iget-boolean v4, v2, LX/0SA;->d:Z

    iget-object v15, v2, LX/0SA;->e:Lcom/vega/container/session/core/ISession;

    iget-boolean v6, v2, LX/0SA;->f:Z

    nop

    invoke-virtual {v0, v1}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->j0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v9

    sget-object v2, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v8, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    const/4 v10, 0x0

    const-string v11, "click"

    new-instance v12, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v5, "edit"

    const-string v3, "ai_painting"

    const-string v2, "ai_editor_effect"

    invoke-direct {v12, v5, v3, v2}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x12

    move-object v13, v10

    invoke-static/range {v8 .. v14}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    :cond_0
    if-eqz v7, :cond_2

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->n:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v9, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_8

    iget-object v2, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->h:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    iget-object v2, v2, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v2, :cond_3

    iget-object v8, v2, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_3
    instance-of v2, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_1

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v8, :cond_4

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/vega/edit/utils/AiVideoDriverDockUtil;->a:Lcom/vega/edit/utils/AiVideoDriverDockUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/edit/utils/AiVideoDriverDockUtil;->a(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    sget-object v2, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/edit/base/action/ActionDispatcher;->F(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v4

    const/16 v2, 0xb

    new-array v5, v2, [Lcom/vega/edit/base/action/VideoAlgorithmType;

    sget-object v2, Lcom/vega/edit/base/action/VideoAlgorithmType;->d:Lcom/vega/edit/base/action/VideoAlgorithmType;

    aput-object v2, v5, v9

    sget-object v2, Lcom/vega/edit/base/action/VideoAlgorithmType;->a:Lcom/vega/edit/base/action/VideoAlgorithmType;

    aput-object v2, v5, v7

    sget-object v3, Lcom/vega/edit/base/action/VideoAlgorithmType;->e:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v2, 0x2

    aput-object v3, v5, v2

    sget-object v3, Lcom/vega/edit/base/action/VideoAlgorithmType;->g:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v2, 0x3

    aput-object v3, v5, v2

    sget-object v3, Lcom/vega/edit/base/action/VideoAlgorithmType;->f:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v2, 0x4

    aput-object v3, v5, v2

    sget-object v3, Lcom/vega/edit/base/action/VideoAlgorithmType;->h:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v2, 0x5

    aput-object v3, v5, v2

    sget-object v3, Lcom/vega/edit/base/action/VideoAlgorithmType;->m:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v2, 0x6

    aput-object v3, v5, v2

    sget-object v3, Lcom/vega/edit/base/action/VideoAlgorithmType;->o:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v2, 0x7

    aput-object v3, v5, v2

    sget-object v3, Lcom/vega/edit/base/action/VideoAlgorithmType;->p:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/16 v2, 0x8

    aput-object v3, v5, v2

    sget-object v3, Lcom/vega/edit/base/action/VideoAlgorithmType;->s:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/16 v2, 0x9

    aput-object v3, v5, v2

    sget-object v3, Lcom/vega/edit/base/action/VideoAlgorithmType;->t:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/16 v2, 0xa

    aput-object v3, v5, v2

    invoke-static {v5}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const-string v4, ""

    if-eqz v2, :cond_6

    sget-object v13, Lcom/vega/edit/utils/VideoAlgorithmUtils;->a:Lcom/vega/edit/utils/VideoAlgorithmUtils;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$bindNormal$1$1;

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$bindNormal$1$1;-><init>(Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    move-object/from16 v16, v8

    move-object/from16 v18, v2

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/utils/VideoAlgorithmUtils;->b(Lcom/vega/edit/utils/VideoAlgorithmUtils;Landroid/content/Context;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    sget-object v3, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->a:Lcom/vega/edit/base/algorithm/VideoSmartCropService;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->g(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v5, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->a:Lcom/vega/edit/base/utils/VideoSmartCropUtils;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v15}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    new-instance v9, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$bindNormal$1$2;

    invoke-direct {v9, v0, v1}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$bindNormal$1$2;-><init>(Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    const/4 v10, 0x0

    const/16 v11, 0x30

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->a(Lcom/vega/edit/base/utils/VideoSmartCropUtils;Landroid/content/Context;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0, v1}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->h:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    iget-object v0, v0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    const-string v5, "loading_special_effect_only_supports_images"

    const-string v4, "loading_special_effect_only_supports_videos"

    const-string v2, "gameplay"

    if-eqz v6, :cond_c

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-eqz v0, :cond_a

    const v8, 0x7f120fc5

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :cond_9
    move-object v3, v8

    goto :goto_1

    :cond_a
    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_b

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v8, 0x7f122816

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lcom/vega/edit/base/utils/EditReportManager;->o1(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v8, 0x7f122817

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/vega/edit/base/utils/EditReportManager;->o1(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v8

    :cond_d
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v8, v0, :cond_e

    if-eqz v3, :cond_f

    invoke-static {v3}, Lcom/vega/edit/base/utils/DraftExKt;->O(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v7, :cond_f

    :cond_e
    const v8, 0x7f120fc5

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :cond_f
    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v3, v0, :cond_10

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v6, 0x7f122816

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/16 v11, 0xfe

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lcom/vega/edit/base/utils/EditReportManager;->o1(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {v1}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_11

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v5, 0x7f122817

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/vega/edit/base/utils/EditReportManager;->o1(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    const v0, 0x7f120fc1

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0
.end method
