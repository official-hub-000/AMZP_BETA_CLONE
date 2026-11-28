.class public final synthetic LX/0WM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic c:Lcom/vega/edit/speed/view/RemoteCurveSpeedViewHolder;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/vega/edit/base/model/repository/DownloadableItemState;


# direct methods
.method public synthetic constructor <init>(ZLcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/speed/view/RemoteCurveSpeedViewHolder;ZLcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0WM;->a:Z

    iput-object p2, p0, LX/0WM;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, LX/0WM;->c:Lcom/vega/edit/speed/view/RemoteCurveSpeedViewHolder;

    iput-boolean p4, p0, LX/0WM;->d:Z

    iput-object p5, p0, LX/0WM;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v4, p0

    iget-boolean v1, v4, LX/0WM;->a:Z

    iget-object v0, v4, LX/0WM;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, v4, LX/0WM;->c:Lcom/vega/edit/speed/view/RemoteCurveSpeedViewHolder;

    iget-boolean v2, v4, LX/0WM;->d:Z

    iget-object v4, v4, LX/0WM;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    nop

    if-nez v1, :cond_0

    const v0, 0x7f12342c

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    return-void

    :cond_0
    const/4 v11, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, v3, Lcom/vega/edit/speed/view/RemoteCurveSpeedViewHolder;->h:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q7()Z

    move-result v0

    if-eqz v0, :cond_1

    const v10, 0x7f1214a5

    const/16 v15, 0xfe

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-static/range {v10 .. v15}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, v3, Lcom/vega/edit/speed/view/RemoteCurveSpeedViewHolder;->g:Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->o6(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/vega/edit/speed/view/RemoteCurveSpeedViewHolder;->g:Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->n6()V

    iget-object v2, v3, Lcom/vega/edit/speed/view/RemoteCurveSpeedViewHolder;->g:Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v1, :cond_9

    :cond_3
    :goto_1
    iget-object v8, v3, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v8, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-eqz v8, :cond_4

    sget-object v9, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    const/4 v10, 0x0

    const/16 v13, 0x1e

    move-object v12, v10

    invoke-static/range {v8 .. v13}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->o6(Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;Lcom/vega/libeffectapi/util/EffectVerifier;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILkotlin/jvm/functions/Function2;I)V

    :cond_4
    iget-object v9, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v9, Lcom/ss/ugc/effectplatform/model/Effect;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v3, Lcom/vega/edit/speed/view/RemoteCurveSpeedViewHolder;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/guideapi/IGuide;

    sget-object v0, Lcom/vega/edit/gameplay/view/panel/PanelEditAnchorGuide;->n:Lcom/vega/edit/gameplay/view/panel/PanelEditAnchorGuide$Companion;

    invoke-interface {v1, v0}, Lcom/vega/guideapi/IGuide;->p(Lcom/vega/guideapi/DialogGuide;)Z

    move-result v4

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    if-eqz v4, :cond_5

    const/4 v11, 0x1

    :cond_5
    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v8, "curve"

    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Lcom/vega/edit/base/utils/EditReportManager;->d0:J

    const-wide/16 v4, -0x1

    cmp-long v0, v6, v4

    if-eqz v0, :cond_6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->f:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_8

    const-string v1, "1"

    :goto_2
    const-string v0, "is_noti"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_7

    iget-object v0, v3, Lcom/vega/edit/speed/view/RemoteCurveSpeedViewHolder;->i:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    const-string v0, "anchor_noti_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "noti_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v1, "edit_type"

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_cut_speed_curve_detail"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    const-string v11, "speed_mode_curve"

    const/4 v15, 0x0

    invoke-static {v11, v15}, Lcom/vega/edit/base/utils/EditReportManager;->I(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-string v12, "click"

    const/16 v16, 0x10

    move-object v13, v11

    invoke-static/range {v10 .. v16}, Lcom/vega/edit/base/utils/EditReportManager;->u1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_8
    const-string v1, "0"

    goto :goto_2

    :cond_9
    iget-object v0, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->j:Lkotlin/Pair;

    goto/16 :goto_1
.end method
