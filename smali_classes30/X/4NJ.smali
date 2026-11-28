.class public final synthetic LX/4NJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4NJ;->a:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget-object v2, v0, LX/4NJ;->a:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "BaseAdjustPanelViewLifecycle"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "remoteAdjust update: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->I:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/vega/edit/base/report/LiveReportEditType;->values()[Lcom/vega/edit/base/report/LiveReportEditType;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    array-length v0, v6

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v6

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v0, v6, v1

    iget-object v0, v0, Lcom/vega/edit/base/report/LiveReportEditType;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/edit/base/utils/EditFromUtilsKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    const/4 v1, -0x1

    if-eqz v3, :cond_9

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->I:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->X(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v0

    if-ne v0, v1, :cond_9

    const v6, 0x7f122b29

    const v7, 0x7f0802cd

    sget-object v12, Lcom/vega/ve/model/PictureAdjustType;->I:Lcom/vega/ve/model/PictureAdjustType;

    sget-object v11, Lcom/vega/subscription/const/BusinessResourcesKt;->n0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v5, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v10, "color_match"

    new-instance v14, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$assembleColorMatchAdjustItem$1;

    invoke-direct {v14, v2}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$assembleColorMatchAdjustItem$1;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    const/16 v15, 0x714

    move-object v3, v5

    move-object v13, v9

    invoke-direct/range {v5 .. v15}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v12}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->V(Lcom/vega/ve/model/PictureAdjustType;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/vega/edit/base/adjust/view/AdjustItem;->c:Z

    iget-object v5, v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v5, :cond_c

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v5, v0}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->X(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v6

    :goto_1
    iget-object v5, v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v5, :cond_a

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->J:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v5, v0}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->X(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v5

    if-eq v5, v1, :cond_a

    :goto_2
    iget-object v0, v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5, v3}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->W(ILcom/vega/edit/base/adjust/view/AdjustItem;)V

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "Observe ColorMatch adjustType: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->j:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v4, v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->j:Lcom/vega/ve/model/PictureAdjustType;

    if-eqz v4, :cond_6

    iget-object v0, v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->X(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_6

    const/4 v1, 0x0

    if-eqz v8, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->a0(I)V

    :cond_4
    iget-object v0, v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_5
    instance-of v0, v1, Lcom/vega/ui/SmoothLinearLayoutManager;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/vega/ui/SmoothLinearLayoutManager;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v4}, Lcom/vega/ui/SmoothLinearLayoutManager;->m(I)V

    :cond_6
    iget-object v4, v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->l:Lcom/vega/ve/model/PictureAdjustType;

    if-eqz v4, :cond_7

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1, v4}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->s0(JLcom/vega/ve/model/PictureAdjustType;)V

    :cond_7
    sget-object v1, Lcom/vega/config/ToolExportLimitFreeConfigSetting;->Companion:Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;

    invoke-virtual {v2}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->j0(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->j:Lcom/vega/edit/base/palette/PalettePanelTab;

    sget-object v0, Lcom/vega/edit/base/palette/PalettePanelTab;->c:Lcom/vega/edit/base/palette/PalettePanelTab;

    if-ne v1, v0, :cond_8

    invoke-virtual {v2}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->G6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "show"

    invoke-static {v0, v1, v4}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchReportKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget v0, v3, Lcom/vega/edit/base/adjust/view/AdjustItem;->a:I

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "color_match"

    invoke-virtual {v2, v5, v0, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->y0(ILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    if-ne v6, v1, :cond_b

    invoke-virtual {v2}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->w6()I

    move-result v5

    goto/16 :goto_2

    :cond_b
    add-int/lit8 v5, v6, 0x1

    goto/16 :goto_2

    :cond_c
    const/4 v6, -0x1

    goto/16 :goto_1
.end method
