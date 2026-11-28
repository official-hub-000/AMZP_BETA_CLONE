.class public final synthetic LX/4NK;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4NK;->a:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 14

    move-object v7, p1

    iget-object v2, p0, LX/4NK;->a:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v1, "BaseAdjustPanelViewLifecycle"

    if-eqz v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "remoteAdjust update: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->J:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    const/4 v3, -0x1

    if-eqz v4, :cond_8

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->J:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v4, v0}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->X(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v0

    if-ne v0, v3, :cond_8

    const v4, 0x7f121bae

    const v5, 0x7f0802c8

    sget-object v10, Lcom/vega/ve/model/PictureAdjustType;->J:Lcom/vega/ve/model/PictureAdjustType;

    sget-object v9, Lcom/vega/subscription/const/BusinessResourcesKt;->o0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v3, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const/4 v6, 0x1

    const-string v8, "color_correct"

    const/4 v11, 0x0

    new-instance v12, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$assembleColorCorrectAdjustItem$1;

    invoke-direct {v12, v2, v7}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$assembleColorCorrectAdjustItem$1;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    move-object v3, v3

    const/16 v13, 0x704

    invoke-direct/range {v3 .. v13}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v10}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->V(Lcom/vega/ve/model/PictureAdjustType;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/vega/edit/base/adjust/view/AdjustItem;->c:Z

    iget-object v4, v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v4, :cond_c

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v4, v0}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->X(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v5

    :goto_0
    iget-object v4, v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v4, :cond_b

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->I:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v4, v0}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->X(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v4

    :goto_1
    const/4 v0, -0x1

    if-eq v4, v0, :cond_9

    add-int/lit8 v5, v4, 0x1

    :goto_2
    iget-object v0, v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5, v3}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->W(ILcom/vega/edit/base/adjust/view/AdjustItem;)V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "Observe colorCorrect adjustType: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->j:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->j:Lcom/vega/ve/model/PictureAdjustType;

    if-eqz v1, :cond_5

    iget-object v0, v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->X(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->a0(I)V

    :cond_3
    iget-object v0, v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_4
    instance-of v0, v1, Lcom/vega/ui/SmoothLinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/ui/SmoothLinearLayoutManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v5}, Lcom/vega/ui/SmoothLinearLayoutManager;->m(I)V

    :cond_5
    iget-object v5, v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->l:Lcom/vega/ve/model/PictureAdjustType;

    if-eqz v5, :cond_6

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1, v5}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->s0(JLcom/vega/ve/model/PictureAdjustType;)V

    :cond_6
    invoke-virtual {v2}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->j:Lcom/vega/edit/base/palette/PalettePanelTab;

    sget-object v0, Lcom/vega/edit/base/palette/PalettePanelTab;->c:Lcom/vega/edit/base/palette/PalettePanelTab;

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->R6(Ljava/lang/String;)V

    :cond_7
    iget v0, v3, Lcom/vega/edit/base/adjust/view/AdjustItem;->a:I

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "color_correct"

    invoke-virtual {v2, v4, v0, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->y0(ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    if-eq v5, v0, :cond_a

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v2}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->w6()I

    move-result v5

    goto/16 :goto_2

    :cond_b
    const/4 v4, -0x1

    goto/16 :goto_1

    :cond_c
    const/4 v5, -0x1

    goto/16 :goto_0
.end method
