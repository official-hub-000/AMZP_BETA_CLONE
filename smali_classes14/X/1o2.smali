.class public final synthetic LX/1o2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1o2;->a:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v6, p0, LX/1o2;->a:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    invoke-virtual {v6}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->g:Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;

    const/4 v7, 0x0

    const-string v9, "binding"

    if-nez v0, :cond_0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_0
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->y:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->setMode(I)V

    iget-boolean v0, v6, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->l:Z

    const/4 v5, 0x0

    if-nez v0, :cond_8

    invoke-virtual {v6}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->q4()V

    :goto_0
    invoke-virtual {v6}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->a:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;->a:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

    const-string v3, "correct"

    if-ne v1, v0, :cond_7

    invoke-virtual {v6}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "Horizontal"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->J4(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "correct_horizontal"

    invoke-interface {v1, v0, v3}, Lcom/xt/edit/api/IEditReport;->Xb(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v6}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->X9()Landroid/graphics/PointF;

    move-result-object v8

    invoke-virtual {v6}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;

    if-eqz v1, :cond_2

    invoke-virtual {v6}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;

    iget-object v2, v1, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->a:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

    iget v1, v8, Landroid/graphics/PointF;->x:F

    iget v0, v8, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;-><init>(Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;FF)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v6}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;

    if-eqz v8, :cond_3

    iget-object v0, v8, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->a:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

    sget-object v4, Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;->b:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

    if-ne v0, v4, :cond_5

    invoke-virtual {v6}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;

    iget v1, v8, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->b:F

    iget v0, v8, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->c:F

    invoke-direct {v2, v4, v1, v0}, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;-><init>(Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;FF)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->g:Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;

    if-nez v0, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v1, v7, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->y:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    iget v0, v8, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->c:F

    invoke-virtual {v1, v0, v5}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->y(FZ)V

    :cond_3
    :goto_3
    invoke-virtual {v6}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->L4()V

    return-void

    :cond_4
    move-object v7, v0

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;

    sget-object v2, Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;->a:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

    iget v1, v8, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->b:F

    iget v0, v8, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->c:F

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;-><init>(Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;FF)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->g:Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;

    if-nez v0, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    iget-object v1, v7, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->y:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    iget v0, v8, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->b:F

    invoke-virtual {v1, v0, v5}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->y(FZ)V

    goto :goto_3

    :cond_6
    move-object v7, v0

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "Vertical"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->J4(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "correct_vertical"

    invoke-interface {v1, v0, v3}, Lcom/xt/edit/api/IEditReport;->Xb(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    iput-boolean v5, v6, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->l:Z

    goto/16 :goto_0
.end method
