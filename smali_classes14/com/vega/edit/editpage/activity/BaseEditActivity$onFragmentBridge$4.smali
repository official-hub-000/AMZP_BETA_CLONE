.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/activity/BaseEditActivity;->j3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lcom/vega/edit/base/dock/IPanel;",
        "Lcom/vega/edit/base/dock/DockGroupView;",
        "Ljava/lang/String;",
        "Lcom/vega/edit/base/dock/DockGroupView$State;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/activity/BaseEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$4;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v11, p3

    move-object/from16 v10, p2

    move-object v9, p1

    check-cast v9, Lcom/vega/edit/base/dock/IPanel;

    check-cast v10, Lcom/vega/edit/base/dock/DockGroupView;

    check-cast v11, Ljava/lang/String;

    const-string v3, ""

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v9, :cond_1

    iget-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$4;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0909e9

    const-class v0, Lcom/vega/edit/base/view/BusinessBottomBarView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$4;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090bb8

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v6, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$4;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/config/ToolExportPictureConfigSetting;->Companion:Lcom/vega/config/ToolExportPictureConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/ToolExportPictureConfigSetting$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean v0, Lcom/vega/config/ToolExportPictureConfigSetting$Companion;->b:Z

    if-eqz v0, :cond_6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093bb0

    const-class v0, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_6

    iget-object v0, v6, Lcom/vega/edit/editpage/activity/BaseEditActivity;->V2:Landroid/view/View;

    if-nez v0, :cond_2

    const v0, 0x7f092c19

    invoke-virtual {v6, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/edit/editpage/activity/BaseEditActivity;->V2:Landroid/view/View;

    :cond_2
    iget v0, v6, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U2:I

    if-gtz v0, :cond_3

    invoke-virtual {v6}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->i()I

    move-result v0

    iput v0, v6, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U2:I

    :cond_3
    iget v0, v6, Lcom/vega/edit/editpage/activity/BaseEditActivity;->T2:I

    if-gtz v0, :cond_4

    iget-object v0, v6, Lcom/vega/edit/editpage/activity/BaseEditActivity;->V2:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_13

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    iput v0, v6, Lcom/vega/edit/editpage/activity/BaseEditActivity;->T2:I

    :cond_4
    iget v0, v6, Lcom/vega/edit/editpage/activity/BaseEditActivity;->T2:I

    if-lez v0, :cond_6

    const-wide/16 v0, 0x12c

    const/4 v3, 0x2

    if-nez v9, :cond_10

    iget-object v4, v6, Lcom/vega/edit/editpage/activity/BaseEditActivity;->V2:Landroid/view/View;

    if-eqz v4, :cond_6

    iget-object v2, v6, Lcom/vega/edit/editpage/activity/BaseEditActivity;->W2:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_5

    new-array v3, v3, [I

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    aput v2, v3, v7

    iget v2, v6, Lcom/vega/edit/editpage/activity/BaseEditActivity;->T2:I

    aput v2, v3, v8

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, v6, Lcom/vega/edit/editpage/activity/BaseEditActivity;->W2:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_f

    :goto_1
    iget-object v1, v6, Lcom/vega/edit/editpage/activity/BaseEditActivity;->W2:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_5

    new-instance v0, LX/07T;

    invoke-direct {v0, v4}, LX/07T;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_5
    iget-object v0, v6, Lcom/vega/edit/editpage/activity/BaseEditActivity;->W2:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$4;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->E2()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v12

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$4;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->M2()Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$4;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->W1()Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    move-result-object v8

    invoke-virtual/range {v8 .. v13}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->H3(Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/DockGroupView;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Z)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$4;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->y2:Lcom/vega/gallery/api/IGalleryFragment;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/gallery/api/IGalleryFragment;->M2()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v5, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$4;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x41047b7a

    const-string v1, "add_to"

    const-string v3, "edit_type"

    const-string v4, "request_scene"

    if-eq v6, v0, :cond_c

    const v0, -0x33a58f83    # -5.726258E7f

    if-eq v6, v0, :cond_b

    const v0, 0x307e7549

    if-eq v6, v0, :cond_a

    :cond_7
    :goto_4
    const-string v0, "edit"

    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "main"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_5
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$4;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->o4(Lcom/vega/edit/base/dock/IPanel;)Z

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$4;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b2()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v1

    instance-of v0, v9, Lcom/vega/audio/view/panel/AudioRecordPanel;

    invoke-interface {v1, v2, v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->i(ZZ)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$4;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->F1:Lcom/vega/edit/editpage/controller/IRecommendOptController;

    if-eqz v0, :cond_9

    invoke-interface {v0, v9, v11}, Lcom/vega/edit/editpage/controller/IRecommendOptController;->a(Lcom/vega/edit/base/dock/IPanel;Ljava/lang/String;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const-string v0, "subVideo_edit_split"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_4

    :cond_b
    const-string v0, "subVideo_add"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_4

    :cond_c
    const-string v0, "subVideo_root"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_d
    const-string v0, "pip"

    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    sget-object v12, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->b:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto/16 :goto_1

    :cond_10
    iget-object v5, v6, Lcom/vega/edit/editpage/activity/BaseEditActivity;->V2:Landroid/view/View;

    if-eqz v5, :cond_6

    iget-object v2, v6, Lcom/vega/edit/editpage/activity/BaseEditActivity;->X2:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_11

    new-array v4, v3, [I

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v2

    aput v2, v4, v7

    iget v3, v6, Lcom/vega/edit/editpage/activity/BaseEditActivity;->T2:I

    iget v2, v6, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U2:I

    sub-int/2addr v3, v2

    aput v3, v4, v8

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, v6, Lcom/vega/edit/editpage/activity/BaseEditActivity;->X2:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_12

    :goto_6
    iget-object v1, v6, Lcom/vega/edit/editpage/activity/BaseEditActivity;->X2:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_11

    new-instance v0, LX/07U;

    invoke-direct {v0, v5}, LX/07U;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_11
    iget-object v0, v6, Lcom/vega/edit/editpage/activity/BaseEditActivity;->X2:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_6

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
