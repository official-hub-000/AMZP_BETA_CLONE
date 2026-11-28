.class public final Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$itemClickListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$itemClickListener$1;->e:Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v26, 0x1

    const-string v7, "effectAdapter"

    const/4 v10, 0x0

    if-ltz v1, :cond_6

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$itemClickListener$1;->e:Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->A:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_0
    iget-object v0, v0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    sget-object v2, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    iget-object v0, v3, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$itemClickListener$1;->e:Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->A:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_1
    iget-object v0, v0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$itemClickListener$1;->e:Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;

    iget-object v2, v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->D:Ljava/lang/String;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->O:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/guideapi/IGuide;

    sget-object v2, Lcom/vega/edit/gameplay/view/panel/PanelEditAnchorGuide;->n:Lcom/vega/edit/gameplay/view/panel/PanelEditAnchorGuide$Companion;

    invoke-interface {v3, v2}, Lcom/vega/guideapi/IGuide;->p(Lcom/vega/guideapi/DialogGuide;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v6, 0x1

    :goto_0
    iget-object v2, v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->A:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    if-nez v2, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v10

    :cond_2
    iget-object v2, v2, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->x:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->p0()Z

    move-result v2

    const-string v3, "anchor_noti_type"

    const-string v15, ""

    if-eqz v2, :cond_c

    sget-object v8, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    if-eqz v1, :cond_b

    const/4 v11, 0x1

    :goto_1
    iget-object v2, v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->D:Ljava/lang/String;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->K:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_3
    :goto_2
    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->h0()Lcom/vega/edit/gameplay/view/panel/EntranceLocation;

    move-result-object v2

    iget-object v5, v2, Lcom/vega/edit/gameplay/view/panel/EntranceLocation;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->A:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    if-nez v2, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v10

    :cond_4
    iget-object v2, v2, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->x:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->j0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v2, :cond_9

    iget-object v4, v2, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_3
    iget-object v2, v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->A:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    if-nez v2, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v10

    :cond_5
    iget-object v2, v2, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->x:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/middlebridge/expand/LVVEOneoffGameplayTypeExKt;->a(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;->d:Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;

    if-ne v3, v2, :cond_8

    const/16 v20, 0x1

    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v14, "game_play"

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v25, 0xf092

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v17, v5

    invoke-static/range {v8 .. v25}, Lcom/vega/edit/base/utils/EditReportManager;->K0(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_5
    const-string v2, "velocity_edit"

    invoke-static {v9, v2}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v8, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v0, v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->A:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    iget-object v0, v10, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->R(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v14

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v16

    const-string v10, "click"

    const-string v11, "gameplay"

    const-string v12, "velocity_edit"

    const/4 v13, 0x0

    const v20, 0x1dffd0

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-static/range {v8 .. v20}, Lcom/vega/edit/base/utils/EditReportManager;->t1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;I)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v10, v0

    goto :goto_6

    :cond_8
    const/16 v20, 0x0

    goto :goto_4

    :cond_9
    move-object v4, v10

    goto/16 :goto_3

    :cond_a
    move-object v15, v2

    goto/16 :goto_2

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v16, Lcom/vega/edit/base/utils/MuxerReportManager;->a:Lcom/vega/edit/base/utils/MuxerReportManager;

    if-eqz v1, :cond_12

    const/16 v19, 0x1

    :goto_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v2, v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->D:Ljava/lang/String;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->K:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    :cond_d
    :goto_8
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v23, "game_play"

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->h0()Lcom/vega/edit/gameplay/view/panel/EntranceLocation;

    move-result-object v2

    iget-object v4, v2, Lcom/vega/edit/gameplay/view/panel/EntranceLocation;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->A:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    if-nez v2, :cond_e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v10

    :cond_e
    iget-object v2, v2, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->x:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v25

    iget-object v2, v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->A:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    if-nez v2, :cond_f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v10

    :cond_f
    iget-object v2, v2, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->x:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/middlebridge/expand/LVVEOneoffGameplayTypeExKt;->a(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;->d:Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;

    if-ne v3, v2, :cond_10

    :goto_9
    const/16 v27, 0xa2

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v21, v15

    move-object/from16 v22, v10

    move-object/from16 v24, v4

    invoke-static/range {v16 .. v27}, Lcom/vega/edit/base/utils/MuxerReportManager;->a(Lcom/vega/edit/base/utils/MuxerReportManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto/16 :goto_5

    :cond_10
    const/16 v26, 0x0

    goto :goto_9

    :cond_11
    move-object v15, v2

    goto :goto_8

    :cond_12
    const/16 v19, 0x0

    goto :goto_7

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
