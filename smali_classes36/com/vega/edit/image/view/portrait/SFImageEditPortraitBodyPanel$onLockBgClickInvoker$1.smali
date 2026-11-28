.class public final Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$onLockBgClickInvoker$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/widget/MarqueeTintTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$onLockBgClickInvoker$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/ui/widget/MarqueeTintTextView;

    const-string v6, ""

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    move-result v2

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$onLockBgClickInvoker$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->K0()Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->s:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v1, v0, :cond_a

    iget-object v0, v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$onLockBgClickInvoker$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    iput-object v3, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->L:Lcom/vega/ui/widget/MarqueeTintTextView;

    :goto_0
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$onLockBgClickInvoker$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->D:Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->r6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$onLockBgClickInvoker$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    const/4 v12, 0x0

    const/4 v5, 0x0

    if-nez v2, :cond_9

    invoke-virtual {v3, v4}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->I0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask;

    invoke-direct {v0}, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask;-><init>()V

    iget-object v0, v3, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->D:Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->r6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const v4, 0x7f122c0f

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const/4 v0, 0x0

    :cond_1
    :goto_1
    invoke-virtual {v3, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->P0(Z)V

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click"

    const-string v0, "lock_bg"

    invoke-static {v12, v1, v0}, Lcom/vega/edit/image/utils/ImageEditorReporter;->j0(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "function_select"

    invoke-virtual {v3, v12, v0, v12}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->N0(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "click_apply"

    invoke-virtual {v3, v12, v0, v12}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->N0(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$updateProgress$1;

    invoke-direct {v5, v3}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$updateProgress$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    iget-object v0, v3, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->W:Lcom/vega/edit/image/view/base/GlobalBlockingDialog;

    if-eqz v0, :cond_8

    :goto_3
    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$updateProgress$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v0, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v8, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;

    iget-object v0, v3, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->D:Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->f:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_4
    move-object v9, v6

    :goto_4
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x18

    move-object v13, v12

    move-object v15, v12

    invoke-direct/range {v8 .. v15}, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0xc

    invoke-static {v2, v1, v8, v12, v0}, Lcom/vega/clipflow/Clipflow;->e(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lkotlin/jvm/functions/Function2;I)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask;

    iput-object v7, v3, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->X:Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->U:J

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/vega/clipflow/ClipflowTask;->s:Lcom/vega/clipflow/IEventBindLifecycle;

    if-eqz v1, :cond_6

    instance-of v0, v1, Lcom/vega/clipflow/EventBindLiveData;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/vega/clipflow/EventBindLiveData;

    :goto_5
    iget-object v2, v1, Lcom/vega/clipflow/EventBindLiveData;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$1$1;

    invoke-direct {v1, v7, v3, v5}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$1$1;-><init>(Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    invoke-virtual {v3, v4}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->I0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    goto/16 :goto_1

    :cond_6
    new-instance v1, Lcom/vega/clipflow/EventBindLiveData;

    invoke-direct {v1}, Lcom/vega/clipflow/EventBindLiveData;-><init>()V

    invoke-virtual {v7, v1}, Lcom/vega/clipflow/ClipflowTask;->E(Lcom/vega/clipflow/EventBindLiveData;)V

    goto :goto_5

    :cond_7
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    new-instance v2, Lcom/vega/edit/image/view/base/GlobalBlockingDialog;

    iget-object v1, v3, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->C:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$initProgressDialogIfNeed$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$initProgressDialogIfNeed$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/image/view/base/GlobalBlockingDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v3, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->W:Lcom/vega/edit/image/view/base/GlobalBlockingDialog;

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v3, v5}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->P0(Z)V

    const-string v0, "reset"

    invoke-virtual {v3, v12, v0, v12}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->N0(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    iget-object v0, v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$onLockBgClickInvoker$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    iput-object v3, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->M:Lcom/vega/ui/widget/MarqueeTintTextView;

    goto/16 :goto_0
.end method
